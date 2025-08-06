.class Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->stopMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

.field final synthetic val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$7;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$7;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$7;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->access$200(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;)Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$7;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;->stopMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    const-string/jumbo v1, "minisdk-start_AppBrandProxy"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "stopMiniApp exception."

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
