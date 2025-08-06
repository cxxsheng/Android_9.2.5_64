.class Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView$3;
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

.field final synthetic val$icons:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView$3;->this$0:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView$3;->val$icons:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object p3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView$3;->val$icons:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView$3;->this$0:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    .line 10
    .line 11
    invoke-static {p3}, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->c(Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView$3;->this$0:Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;->c(Lcom/qzone/canvasui/widget/CanvasQcircleRecomBottomView;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
