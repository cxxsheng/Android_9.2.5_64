.class Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$4;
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
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$4;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;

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
    .locals 1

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
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$4;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$4;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$4;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/DialogFragment;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
