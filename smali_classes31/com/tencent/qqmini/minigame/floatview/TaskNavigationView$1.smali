.class Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView$1;->this$0:Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView$1;->this$0:Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView;->a(Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->taskAppId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView;->e(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView$1$1;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0}, Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView$1$1;-><init>(Lcom/tencent/qqmini/minigame/floatview/TaskNavigationView$1;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
