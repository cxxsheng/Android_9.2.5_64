.class Lcom/tencent/biz/troopplugin/PluginJumpManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/common/offline/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troopplugin/PluginJumpManager;->updateConfig(Lmqq/app/AppRuntime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/troopplugin/PluginJumpManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troopplugin/PluginJumpManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$a;->d:Lcom/tencent/biz/troopplugin/PluginJumpManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public loaded(Ljava/lang/String;I)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$a;->d:Lcom/tencent/biz/troopplugin/PluginJumpManager;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    new-instance p2, Lcom/tencent/biz/troopplugin/PluginJumpManager$a$a;

    .line 8
    .line 9
    invoke-direct {p2, p0}, Lcom/tencent/biz/troopplugin/PluginJumpManager$a$a;-><init>(Lcom/tencent/biz/troopplugin/PluginJumpManager$a;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "urlplugin.cfg"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "1007"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/biz/common/offline/HtmlOffline;->O(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/common/offline/b;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$a;->d:Lcom/tencent/biz/troopplugin/PluginJumpManager;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mEntity:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 25
    .line 26
    const-string/jumbo p2, "web_plugin_config_config_file_version"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$a;->d:Lcom/tencent/biz/troopplugin/PluginJumpManager;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/biz/troopplugin/PluginJumpManager;->loadConfigFromFile()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public progress(I)V
    .locals 0

    .line 1
    return-void
.end method
