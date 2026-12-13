from beet import Context, Language, Function
import subprocess

def get_version_string(ctx: Context):
    if ctx.project_version != "":
        return ctx.project_version

    version = "Unknown"

    try:
        tags = subprocess.check_output(["git", "tag", "--contains"]).decode("utf-8")
        for tag in tags.split('\n'):
            if tag.startswith('v'):
                version = tag
                break
        else:
            git_sha = subprocess.check_output(["git", "rev-parse", "--short", "HEAD"]).decode("utf-8").rstrip('\n')
            git_branch = subprocess.check_output(["git", "rev-parse", "--abbrev-ref", "HEAD"]).decode("utf-8").rstrip('\n')
            version = f"[{git_branch} ({git_sha})]"
    except:
        pass

    return version

def rp_version_lang(ctx: Context):
    version = get_version_string(ctx)

    for lang in ctx.assets.languages.values():
        lang.data["log.kleispack.rp_version"] = version


def beet_default(ctx: Context):
    ctx.require(rp_version_lang)
    version = get_version_string(ctx)
    ctx.template.globals['matcha_version_info'] = version

    # Also add Minecraft version info since beet doesn't add it by default
    ctx.template.globals['minecraft_version'] = ctx.minecraft_version

    click_hover = f'"click_event":{{"action":"copy_to_clipboard","value":"{version}"}},"hover_event":{{"action":"show_text","value":{{"translate":"chat.copy.click"}}}}'

    ctx.data["matcha:info"] = Function(
        [
            'scoreboard players set @s matcha_info 0',
            f'tellraw @s [{{"text":""}},{{"text":"DP: {version}",{click_hover}}},"\\nRP: ",{{"translate": "log.kleispack.rp_version"}}]',
        ]
    )
