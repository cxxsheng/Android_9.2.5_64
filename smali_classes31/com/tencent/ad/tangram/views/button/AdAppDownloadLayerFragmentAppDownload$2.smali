.class Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$2;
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
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$2;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$2;->val$params:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;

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
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$2;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->access$000(Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "\u7248\u672c "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$2;->val$params:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$Params;->version:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload$2;->this$0:Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;->access$000(Lcom/tencent/ad/tangram/views/button/AdAppDownloadLayerFragmentAppDownload;)Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
