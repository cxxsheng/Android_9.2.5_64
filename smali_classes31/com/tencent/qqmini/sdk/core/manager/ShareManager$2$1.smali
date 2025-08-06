.class Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2;

.field final synthetic val$loadingDialog:Landroid/app/ProgressDialog;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2;Landroid/app/ProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2$1;->this$1:Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2$1;->val$loadingDialog:Landroid/app/ProgressDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "ShareManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "shareNetworkPicMessage failed, because of picture downloadFailed"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDownloadHeadersReceived(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onDownloadProgress(FJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    move p3, p1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p3, 0x0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2$1;->val$loadingDialog:Landroid/app/ProgressDialog;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 10
    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2$1;->this$1:Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2;->val$activity:Landroid/app/Activity;

    .line 17
    .line 18
    const-string/jumbo v1, "\u7f51\u7edc\u5f02\u5e38\uff0c\u56fe\u7247\u5206\u4eab\u5931\u8d25"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, v1, p1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2$1;->this$1:Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2;->val$activity:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget v2, Lcom/tencent/qqmini/sdk/R$dimen;->mini_sdk_title_bar_height:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show(I)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    :cond_1
    if-eqz p3, :cond_2

    .line 43
    .line 44
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2$1;->this$1:Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2;

    .line 45
    .line 46
    iget-object v0, p3, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2;->val$shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 47
    .line 48
    iput-boolean p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->isLocalPic:Z

    .line 49
    .line 50
    iput-object p2, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p3, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2;->this$0:Lcom/tencent/qqmini/sdk/core/manager/ShareManager;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/core/manager/ShareManager;->access$100(Lcom/tencent/qqmini/sdk/core/manager/ShareManager;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string/jumbo p1, "ShareManager"

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "shareNetworkPicMessage failed, because of picture downloadFailed"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void
.end method
