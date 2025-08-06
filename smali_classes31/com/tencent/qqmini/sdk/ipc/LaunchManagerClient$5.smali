.class Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->innerIPCToMainProcess(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$appConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic val$bundle:Landroid/os/Bundle;

.field final synthetic val$resultReceiver:Landroid/os/ResultReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$5;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$5;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$5;->val$appConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$5;->val$bundle:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$5;->val$resultReceiver:Landroid/os/ResultReceiver;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$5;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$5;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$5;->val$appConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$5;->val$bundle:Landroid/os/Bundle;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$5;->val$resultReceiver:Landroid/os/ResultReceiver;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->access$800(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
