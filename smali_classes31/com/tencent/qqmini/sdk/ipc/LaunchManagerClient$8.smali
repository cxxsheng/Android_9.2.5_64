.class Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->stopAllMiniApp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$8;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$8;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->access$200(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;)Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;->stopAllMiniApp()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    const-string/jumbo v1, "minisdk-start_AppBrandProxy"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "stopMiniApp exception."

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
