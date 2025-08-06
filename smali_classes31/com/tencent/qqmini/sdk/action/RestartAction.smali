.class public Lcom/tencent/qqmini/sdk/action/RestartAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RestartAction"


# instance fields
.field private path:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/action/RestartAction;->path:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/action/RestartAction;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/action/RestartAction;->launchNewMiniGame(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private finishActivity(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;->RESTART_ACTION:Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/utils/a;->b(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private launchNewMiniGame(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/action/RestartAction;->path:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/action/RestartAction;->path:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 33
    .line 34
    :goto_0
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->forceReload:I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v0, p1, v0, v0}, Lcom/tencent/qqmini/sdk/utils/MiniAppLauncher;->launchMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "RestartAction"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "miniGame do restart."

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static obtain()Lcom/tencent/qqmini/sdk/action/RestartAction;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/action/RestartAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/action/RestartAction;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private resetMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 31
    .line 32
    iput-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static restart(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/action/RestartAction;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/action/RestartAction;-><init>()V

    .line 2
    invoke-interface {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    return-void
.end method

.method public static restart(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;)Z
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/qqmini/sdk/action/RestartAction;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/action/RestartAction;-><init>()V

    .line 4
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/action/RestartAction;->path:Ljava/lang/String;

    .line 5
    invoke-interface {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private restartMiniGame(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsPluginEngine()Lcom/tencent/qqmini/sdk/launcher/core/plugins/engine/IJsPluginEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;->onRestart()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string/jumbo p1, "qqtriton"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "mini_game_capsule_restart_free_cache"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    move v1, v0

    .line 29
    :cond_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const-string/jumbo p1, "RestartAction"

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "restartAction clearGameCache"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/tencent/qqmini/sdk/action/RestartAction$1;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/sdk/action/RestartAction$1;-><init>(Lcom/tencent/qqmini/sdk/action/RestartAction;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->setRuntimeLifecycleListener(Lcom/tencent/qqmini/sdk/launcher/core/IRuntimeLifecycleListener;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/action/RestartAction;->finishActivity(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/action/RestartAction;->finishActivity(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p3}, Lcom/tencent/qqmini/sdk/action/RestartAction;->launchNewMiniGame(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return v0
.end method


# virtual methods
.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;
    .locals 4

    const-string/jumbo v0, "RestartAction"

    if-nez p1, :cond_0

    const-string/jumbo p1, "restart perform runtime is null"

    .line 2
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p1, "restart perform miniAppInfo is null"

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 7
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "restart "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    move-result-object v0

    .line 9
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/qqmini/sdk/action/RestartAction;->restartMiniGame(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 11
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsPluginEngine()Lcom/tencent/qqmini/sdk/launcher/core/plugins/engine/IJsPluginEngine;

    move-result-object p1

    .line 12
    instance-of v2, p1, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

    if-eqz v2, :cond_3

    .line 13
    check-cast p1, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

    .line 14
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;->onRestart()V

    .line 15
    :cond_3
    iget-object p1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    const/4 v2, 0x7

    iput v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->forceReload:I

    .line 16
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/action/RestartAction;->resetMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    const/4 p1, 0x0

    .line 17
    invoke-static {v0, v1, p1, p1}, Lcom/tencent/qqmini/sdk/utils/MiniAppLauncher;->launchMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 18
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/action/RestartAction;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
