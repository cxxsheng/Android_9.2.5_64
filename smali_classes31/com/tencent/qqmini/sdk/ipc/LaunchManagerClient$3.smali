.class Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->preloadPackage(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

.field final synthetic val$appInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic val$resultReceiver:Landroid/os/ResultReceiver;

.field final synthetic val$service:Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$3;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$3;->val$service:Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$3;->val$appInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$3;->val$resultReceiver:Landroid/os/ResultReceiver;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$3;->val$service:Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$3;->val$appInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$3;->val$resultReceiver:Landroid/os/ResultReceiver;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;->preloadDownloadPackage(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const-string/jumbo v1, "minisdk-start_AppBrandProxy"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "preloadPackage exception."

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
