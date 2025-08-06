.class public Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;
.super Landroid/view/SurfaceView;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;
.implements Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorViewHandler;
.implements Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "AnimatorView"


# instance fields
.field private mClickDownViewShowOnTop:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;

.field private final mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

.field private mViewsShowOnTop:[Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->init()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->isRunOnOldRenderer()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const-string/jumbo v0, "run with OldSurfaceAnimatorRender"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "AnimatorView"

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/render/OldSurfaceAnimatorRender;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/animatorview/render/OldSurfaceAnimatorRender;-><init>(Landroid/view/SurfaceView;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->getRunRendererVersion()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v2, 0x2

    .line 50
    if-ne p1, v2, :cond_2

    .line 51
    .line 52
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/SurfaceAnimatorRenderV2;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/SurfaceAnimatorRenderV2;-><init>(Landroid/view/SurfaceView;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/render/SurfaceAnimatorRender;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/animatorview/render/SurfaceAnimatorRender;-><init>(Landroid/view/SurfaceView;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

    .line 69
    .line 70
    const-string/jumbo p1, "run with SurfaceAnimatorRender"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->refreshViewShowOnTop(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private drawViewsOnTop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mViewsShowOnTop:[Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 3
    invoke-direct {p0, v3}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->drawViewsOnTop(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private drawViewsOnTop(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 4
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$000(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$000(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Landroid/view/View;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->getWidth()I

    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->getHeight()I

    move-result v2

    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 9
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$102(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;Landroid/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 10
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$100(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 11
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    invoke-direct {v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 14
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    invoke-direct {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 15
    invoke-virtual {p0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 16
    invoke-static {p1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$202(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    const/4 v1, 0x4

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$1;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)V

    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$302(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop$ViewDrawChangedListener;)Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop$ViewDrawChangedListener;

    .line 19
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$2;

    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$2;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)V

    .line 20
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$602(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 21
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$000(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private getPositionViewShowOnTop(II)Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mViewsShowOnTop:[Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lez v1, :cond_1

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$000(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$000(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-direct {p0, v4, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->isClickInView(Landroid/view/View;II)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method private init()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->isEnableHardware()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, -0x2

    .line 20
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private isClickInView(Landroid/view/View;II)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method private refreshViewShowOnTop(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$000(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$000(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$100(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Landroid/graphics/Canvas;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    new-instance v2, Landroid/graphics/Canvas;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$102(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;Landroid/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$100(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Landroid/graphics/Canvas;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$100(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Landroid/graphics/Canvas;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$200(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;->setBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p1, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    return-void
.end method

.method private revokeViewsOnTop()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mViewsShowOnTop:[Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lez v1, :cond_1

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$000(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$000(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static {v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$302(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop$ViewDrawChangedListener;)Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop$ViewDrawChangedListener;

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$000(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$600(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v5, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method


# virtual methods
.method public addLayer(ILcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

    invoke-interface {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->addLayer(ILcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 4
    invoke-virtual {p2, p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCanvasView(Landroid/view/View;)V

    return-void
.end method

.method public addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 2
    invoke-virtual {p1, p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCanvasView(Landroid/view/View;)V

    return-void
.end method

.method public clearCanvas()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->clearCanvas()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public clearLayers()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->clearLayers()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    if-eqz p1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    float-to-int v1, v1

    .line 36
    invoke-direct {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->getPositionViewShowOnTop(II)Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->hasOnClickListeners()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->access$500(Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    if-eq v1, v2, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mClickDownViewShowOnTop:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;

    .line 65
    .line 66
    if-ne v0, p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;->callOnClick()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return v2

    .line 72
    :cond_3
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mClickDownViewShowOnTop:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;

    .line 73
    .line 74
    return v2

    .line 75
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    return p1
.end method

.method public getLayerList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->getLayerList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public isUserStarted()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->isUserStarted()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public pauseAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "AnimatorView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "pauseAnimation"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->pauseAnimation()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public postOnAnimation(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, p1, v1}, Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;->postTaskOnRenderThread(Ljava/lang/Runnable;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public removeLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->removeLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public resumeAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "AnimatorView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "resumeAnimation"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->resumeAnimation()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setAnimationListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->setAnimationListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setEnableFrameRate(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateConfig;->setEnableFrameRate(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setFrameRateListener(Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateConfig;->setFrameRateListener(Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setShowFrameRate(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateConfig;->setShowFrameRate(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setViewsShowOnTop([Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mViewsShowOnTop:[Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView$ViewShowOnTop;

    .line 18
    .line 19
    return-void
.end method

.method public smoothHideView(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->getLayerList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v3, 0xc8

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 57
    .line 58
    .line 59
    new-instance v3, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 60
    .line 61
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-direct {v3, v1, v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v6, 0x78

    .line 68
    .line 69
    invoke-virtual {v3, v6, v7}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 70
    .line 71
    .line 72
    const v6, 0x3ea8f5c3    # 0.33f

    .line 73
    .line 74
    .line 75
    const v7, 0x3f2b851f    # 0.67f

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v6, v5, v7, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 85
    .line 86
    const/4 v5, 0x2

    .line 87
    new-array v5, v5, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    aput-object v2, v5, v6

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    aput-object v3, v5, v2

    .line 94
    .line 95
    invoke-direct {v4, v1, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    :goto_1
    return-void
.end method

.method public startAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "AnimatorView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "startAnimation"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->startAnimation()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->drawViewsOnTop()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public stopAnimation()V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "AnimatorView"

    const-string/jumbo v1, "stopAnimation"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->stopAnimation()V

    .line 3
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->revokeViewsOnTop()V

    return-void
.end method

.method public stopAnimation(ZZ)V
    .locals 4

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "stopAnimation clearCanvas:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", isUserStop:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AnimatorView"

    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

    invoke-interface {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->stopAnimation(ZZ)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "surfaceChanged width:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, ", height:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "AnimatorView"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;->renderChanged()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "AnimatorView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "surfaceCreated"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;->renderCreate()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "AnimatorView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "surfaceDestroyed"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;->renderDestroy()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
