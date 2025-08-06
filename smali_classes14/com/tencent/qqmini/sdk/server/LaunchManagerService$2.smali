.class Lcom/tencent/qqmini/sdk/server/LaunchManagerService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->startMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/server/LaunchManagerService;

.field final synthetic val$appConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/server/LaunchManagerService;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$2;->this$0:Lcom/tencent/qqmini/sdk/server/LaunchManagerService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$2;->val$appConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$2;->this$0:Lcom/tencent/qqmini/sdk/server/LaunchManagerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->access$100(Lcom/tencent/qqmini/sdk/server/LaunchManagerService;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$2;->val$appConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/MiniSDK;->preDownloadPkg(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
