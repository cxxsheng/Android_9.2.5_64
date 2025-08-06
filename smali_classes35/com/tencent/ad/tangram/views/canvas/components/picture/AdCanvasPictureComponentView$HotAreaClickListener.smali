.class Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$HotAreaClickListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "HotAreaClickListener"
.end annotation


# instance fields
.field private linkType:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;

.field private url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$HotAreaClickListener;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$HotAreaClickListener;->linkType:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$HotAreaClickListener;->url:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$HotAreaClickListener;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->access$000(Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;)Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$HotAreaClickListener;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->access$100(Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;)Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$HotAreaClickListener;->linkType:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$HotAreaClickListener;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;->access$200(Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;)Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->id:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$HotAreaClickListener;->url:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasViewListener;->hotAreaClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
