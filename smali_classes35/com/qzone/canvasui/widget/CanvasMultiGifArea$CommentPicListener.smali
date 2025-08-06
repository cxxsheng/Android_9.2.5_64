.class public Lcom/qzone/canvasui/widget/CanvasMultiGifArea$CommentPicListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/canvasui/widget/CanvasMultiGifArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommentPicListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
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
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget v0, p1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->iKey:I

    .line 14
    .line 15
    iget v1, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->arg1:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolderV2;->obtain()Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolderV2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object p2, v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolderV2;->drawable:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    iput-object p1, v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolderV2;->picArea:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 26
    .line 27
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->mainHanlder:Landroid/os/Handler;

    .line 28
    .line 29
    iget p2, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->arg1:I

    .line 30
    .line 31
    iget p3, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->arg2:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v1, p2, p3, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
