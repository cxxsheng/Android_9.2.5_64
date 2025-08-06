.class Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->setParams(Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;

.field final synthetic val$params:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$3;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$3;->val$params:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$3;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->access$100(Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$3;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->access$100(Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$3;->val$params:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;->developer:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$3;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->access$100(Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;)Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
