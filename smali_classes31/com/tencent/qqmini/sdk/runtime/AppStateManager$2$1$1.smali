.class Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2$1;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2$1$1;->d:Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2$1;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2$1$1;->d:Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2$1;->d:Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2;->this$0:Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->access$100(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;)Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2$1$1;->d:Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2$1;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2$1;->d:Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/runtime/AppStateManager$2;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    iput v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->forceReload:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v0, v1, v2, v2}, Lcom/tencent/qqmini/sdk/utils/MiniAppLauncher;->launchMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
