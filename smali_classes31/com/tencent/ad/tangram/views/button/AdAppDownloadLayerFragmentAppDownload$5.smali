.class Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->createView(II)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->access$200(Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;)Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;->rightInfoUrl:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/ad/tangram/web/AdBrowser$Params;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$5;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->access$200(Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;)Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;->rightInfoUrl:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/ad/tangram/web/AdBrowser$Params;->url:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/ad/tangram/web/AdBrowser;->getInstance()Lcom/tencent/ad/tangram/web/AdBrowser;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Lcom/tencent/ad/tangram/web/AdBrowser;->showWithoutAd(Lcom/tencent/ad/tangram/web/AdBrowser$Params;)Lcom/tencent/ad/tangram/AdError;

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
