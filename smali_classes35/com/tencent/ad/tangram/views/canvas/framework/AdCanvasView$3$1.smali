.class Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3$1;->this$1:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;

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
    invoke-static {}, Lcom/tencent/ad/tangram/halfScreen/AdHalfScreen;->getInstance()Lcom/tencent/ad/tangram/halfScreen/AdHalfScreen;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3$1;->this$1:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;->this$0:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->access$100(Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3$1;->this$1:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;->val$appInfoRightUrl:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/halfScreen/AdHalfScreen;->showWithoutAd(Ljava/lang/ref/WeakReference;Ljava/lang/String;)Lcom/tencent/ad/tangram/AdError;

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3$1;->this$1:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;->this$0:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3$1;->this$1:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView$3;->this$0:Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasView;->getData()Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 54
    .line 55
    const/16 v2, 0x142

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lcom/tencent/ad/tangram/statistics/AdReporterForEffect;->reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
