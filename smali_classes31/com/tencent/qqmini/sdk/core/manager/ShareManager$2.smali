.class Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/manager/ShareManager;->shareNetworkPicMessage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/manager/ShareManager;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field final synthetic val$shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/manager/ShareManager;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2;->this$0:Lcom/tencent/qqmini/sdk/core/manager/ShareManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2;->val$miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2;->val$shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2;->val$activity:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "\u5206\u4eab\u4e2d\uff0c\u8bf7\u7a0d\u5019"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2;->this$0:Lcom/tencent/qqmini/sdk/core/manager/ShareManager;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2;->val$miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2;->val$shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v4, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2$1;

    .line 26
    .line 27
    invoke-direct {v4, p0, v1}, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2$1;-><init>(Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2;Landroid/app/ProgressDialog;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/qqmini/sdk/core/manager/ShareManager;->access$200(Lcom/tencent/qqmini/sdk/core/manager/ShareManager;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
