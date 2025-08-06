.class Lcom/qzone/canvasui/widget/CanvasCountDownArea$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/canvasui/widget/CanvasCountDownArea;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/canvasui/widget/CanvasCountDownArea;


# direct methods
.method constructor <init>(Lcom/qzone/canvasui/widget/CanvasCountDownArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea$2;->this$0:Lcom/qzone/canvasui/widget/CanvasCountDownArea;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea$2;->this$0:Lcom/qzone/canvasui/widget/CanvasCountDownArea;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->d(Lcom/qzone/canvasui/widget/CanvasCountDownArea;Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasCountDownArea$2;->this$0:Lcom/qzone/canvasui/widget/CanvasCountDownArea;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->b(Lcom/qzone/canvasui/widget/CanvasCountDownArea;)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Lcom/qzone/canvasui/widget/CanvasCountDownArea;->setNumberBackground(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
