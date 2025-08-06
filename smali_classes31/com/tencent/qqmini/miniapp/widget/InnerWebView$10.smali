.class Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->handleSaveWithNetworkUrl(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

.field final synthetic val$tmpFilePath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;->val$tmpFilePath:Ljava/lang/String;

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
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10$1;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10$1;-><init>(Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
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
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10$2;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10$2;-><init>(Lcom/tencent/qqmini/miniapp/widget/InnerWebView$10;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
