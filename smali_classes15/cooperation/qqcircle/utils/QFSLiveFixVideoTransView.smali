.class public Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView;
.super Landroid/view/SurfaceView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView$SurfaceHolderCallback;
    }
.end annotation


# static fields
.field private static final GUILD_LIVE_BG_COLOR:Ljava/lang/String; = "#171718"

.field private static final TAG:Ljava/lang/String; = "QFSLiveFixVideoTransView"


# instance fields
.field private final bgColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private mSurfaceHolderCallback:Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView$SurfaceHolderCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p3, Lcom/tencent/biz/richframework/qcircle_api/R$styleable;->QFSLiveFixVideoTransView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lcom/tencent/biz/richframework/qcircle_api/R$styleable;->QFSLiveFixVideoTransView_bg_color:I

    const-string/jumbo p3, "#171718"

    .line 6
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    .line 7
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView;->bgColor:I

    .line 8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 9
    new-instance p1, Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView$SurfaceHolderCallback;

    invoke-direct {p1, p0}, Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView$SurfaceHolderCallback;-><init>(Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView;)V

    iput-object p1, p0, Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView;->mSurfaceHolderCallback:Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView$SurfaceHolderCallback;

    .line 10
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, -0x2

    .line 11
    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 12
    iget-object p2, p0, Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView;->mSurfaceHolderCallback:Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView$SurfaceHolderCallback;

    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView;Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView;->drawBackground(Landroid/view/SurfaceHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private drawBackground(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView;->bgColor:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/SurfaceView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView;->mSurfaceHolderCallback:Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView$SurfaceHolderCallback;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView;->mSurfaceHolderCallback:Lcooperation/qqcircle/utils/QFSLiveFixVideoTransView$SurfaceHolderCallback;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
