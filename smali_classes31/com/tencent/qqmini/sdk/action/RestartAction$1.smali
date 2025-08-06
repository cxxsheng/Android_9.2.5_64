.class Lcom/tencent/qqmini/sdk/action/RestartAction$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/IRuntimeLifecycleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/action/RestartAction;->restartMiniGame(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/action/RestartAction;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/action/RestartAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/action/RestartAction$1;->this$0:Lcom/tencent/qqmini/sdk/action/RestartAction;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/tencent/qqmini/sdk/action/RestartAction$1$1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqmini/sdk/action/RestartAction$1$1;-><init>(Lcom/tencent/qqmini/sdk/action/RestartAction$1;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;->freeCache(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "RestartAction"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "restartAction freeCache"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
