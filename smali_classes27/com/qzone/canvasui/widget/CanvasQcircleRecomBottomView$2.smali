.class Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->initBottomActionArea()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;


# direct methods
.method constructor <init>(Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView$2;->this$0:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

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
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView$2;->this$0:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->d(Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView$2;->this$0:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->a(Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
