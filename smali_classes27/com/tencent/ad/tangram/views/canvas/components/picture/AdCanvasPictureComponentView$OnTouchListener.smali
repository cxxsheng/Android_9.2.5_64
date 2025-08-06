.class Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$OnTouchListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "OnTouchListener"
.end annotation


# instance fields
.field private actionDownX:I

.field private actionDownY:I

.field private allowClickMove:I

.field private clickRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Landroid/content/res/Resources;)V
    .locals 1
    .param p2    # Landroid/content/res/Resources;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$OnTouchListener;->allowClickMove:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$OnTouchListener;->actionDownX:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$OnTouchListener;->actionDownY:I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$OnTouchListener;->clickRunnable:Ljava/lang/Runnable;

    .line 13
    .line 14
    const/high16 p1, 0x40400000    # 3.0f

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$OnTouchListener;->allowClickMove:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    float-to-int p1, p1

    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    float-to-int v0, v0

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    if-eq p2, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$OnTouchListener;->actionDownX:I

    .line 22
    .line 23
    sub-int/2addr p1, p2

    .line 24
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$OnTouchListener;->actionDownY:I

    .line 29
    .line 30
    sub-int/2addr v0, p2

    .line 31
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$OnTouchListener;->allowClickMove:I

    .line 36
    .line 37
    if-ge p1, v0, :cond_1

    .line 38
    .line 39
    if-ge p2, v0, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$OnTouchListener;->clickRunnable:Ljava/lang/Runnable;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 49
    return p1

    .line 50
    :cond_2
    iput p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$OnTouchListener;->actionDownX:I

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentView$OnTouchListener;->actionDownY:I

    .line 53
    .line 54
    return v1
.end method
