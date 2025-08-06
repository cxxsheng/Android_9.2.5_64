.class Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->access$400(Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;)Landroid/support/v4/view/ViewPager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->access$000(Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;)Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->width:I

    .line 20
    .line 21
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->access$000(Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;)Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v1, v1, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->height:I

    .line 30
    .line 31
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView$2;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;->access$400(Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentView;)Landroid/support/v4/view/ViewPager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
