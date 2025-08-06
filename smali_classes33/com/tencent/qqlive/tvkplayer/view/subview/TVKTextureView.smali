.class public Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;
.super Landroid/view/TextureView;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;


# static fields
.field private static final SCALE_EPSILON:F = 1.0E-4f

.field private static final TAG:Ljava/lang/String; = "TVKPlayer[QQLiveTextureView_N]"

.field public static textureViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/TextureView;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private mDegree:I

.field private final mInstanceTag:Ljava/lang/String;

.field private mRatioType:I

.field private mSurface:Landroid/view/Surface;

.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

.field private mVideoHeight:I

.field private mVideoWidth:I

.field private mViewCallBack:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->textureViewList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mDegree:I

    .line 3
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mRatioType:I

    .line 4
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;

    invoke-direct {p1, p0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;-><init>(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)V

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 5
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->initView()V

    .line 6
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "TVKPlayer[QQLiveTextureView_N]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mInstanceTag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mDegree:I

    .line 10
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mRatioType:I

    .line 11
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;

    invoke-direct {p1, p0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;-><init>(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)V

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 12
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->initView()V

    .line 13
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "TVKPlayer[QQLiveTextureView_N]"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mInstanceTag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mDegree:I

    .line 17
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mRatioType:I

    .line 18
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;

    invoke-direct {p1, p0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;-><init>(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)V

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 19
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->initView()V

    .line 20
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "TVKPlayer[QQLiveTextureView_N]"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mInstanceTag:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->lambda$setOffset$1(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mViewCallBack:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p1
.end method

.method public static addTextureView(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->textureViewList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->lambda$setScale$0(FFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getVScale(IIII)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mDegree:I

    .line 2
    .line 3
    const/16 v1, 0x5a

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x10e

    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    :cond_0
    if-lez p2, :cond_2

    .line 12
    .line 13
    if-lez p1, :cond_2

    .line 14
    .line 15
    div-int v0, p3, p2

    .line 16
    .line 17
    div-int v1, p4, p1

    .line 18
    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    int-to-float p1, p3

    .line 22
    int-to-float p2, p2

    .line 23
    div-float/2addr p1, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    int-to-float p2, p4

    .line 26
    int-to-float p1, p1

    .line 27
    div-float p1, p2, p1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    :goto_0
    return p1
.end method

.method private initView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    const v0, 0x3f800347    # 1.0001f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->addTextureView(Landroid/view/TextureView;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic lambda$setOffset$1(FF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$setScale$0(FFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotY(F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleX(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleY(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private onMeasureForOriginalFullscreen(IIF)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mVideoWidth:I

    .line 2
    .line 3
    mul-int v1, v0, p2

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mVideoHeight:I

    .line 6
    .line 7
    mul-int v3, p1, v2

    .line 8
    .line 9
    if-le v1, v3, :cond_0

    .line 10
    .line 11
    mul-int/2addr v0, p2

    .line 12
    div-int p1, v0, v2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    mul-int v1, v0, p2

    .line 16
    .line 17
    mul-int v3, p1, v2

    .line 18
    .line 19
    if-ge v1, v3, :cond_1

    .line 20
    .line 21
    mul-int/2addr v2, p1

    .line 22
    div-int p2, v2, v0

    .line 23
    .line 24
    :cond_1
    :goto_0
    int-to-float p1, p1

    .line 25
    mul-float/2addr p1, p3

    .line 26
    float-to-int p1, p1

    .line 27
    int-to-float p2, p2

    .line 28
    mul-float/2addr p2, p3

    .line 29
    float-to-int p2, p2

    .line 30
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private onMeasureForOriginalRatio(II)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mVideoWidth:I

    .line 2
    .line 3
    mul-int v1, v0, p2

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mVideoHeight:I

    .line 6
    .line 7
    mul-int v3, p1, v2

    .line 8
    .line 9
    if-le v1, v3, :cond_0

    .line 10
    .line 11
    mul-int/2addr v2, p1

    .line 12
    div-int/2addr v2, v0

    .line 13
    move v1, p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    mul-int v0, p1, v2

    .line 16
    .line 17
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    div-int/2addr v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, p1

    .line 22
    :goto_0
    move v2, p2

    .line 23
    :goto_1
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->getVScale(IIII)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-float p2, v1

    .line 28
    mul-float/2addr p2, p1

    .line 29
    float-to-int p2, p2

    .line 30
    int-to-float v0, v2

    .line 31
    mul-float/2addr v0, p1

    .line 32
    float-to-int p1, v0

    .line 33
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private onMeasureForOriginalRatioSquare(IIF)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mVideoWidth:I

    .line 2
    .line 3
    mul-int v1, v0, p2

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mVideoHeight:I

    .line 6
    .line 7
    mul-int v3, p1, v2

    .line 8
    .line 9
    if-le v1, v3, :cond_0

    .line 10
    .line 11
    mul-int/2addr v2, p1

    .line 12
    div-int p2, v2, v0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    mul-int v1, v0, p2

    .line 16
    .line 17
    mul-int v3, p1, v2

    .line 18
    .line 19
    if-ge v1, v3, :cond_1

    .line 20
    .line 21
    mul-int p1, p2, v0

    .line 22
    .line 23
    div-int/2addr p1, v2

    .line 24
    int-to-float p3, p2

    .line 25
    int-to-float v0, v0

    .line 26
    int-to-float v1, v2

    .line 27
    div-float/2addr v0, v1

    .line 28
    mul-float/2addr v0, p3

    .line 29
    div-float/2addr p3, v0

    .line 30
    :cond_1
    :goto_0
    int-to-float p1, p1

    .line 31
    mul-float/2addr p1, p3

    .line 32
    float-to-int p1, p1

    .line 33
    int-to-float p2, p2

    .line 34
    mul-float/2addr p2, p3

    .line 35
    float-to-int p2, p2

    .line 36
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mInstanceTag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[onMeasure] video width="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mVideoWidth:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", video height= "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mVideoHeight:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", widthMeasureSpec="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", heightMeasureSpec="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mVideoWidth:I

    .line 56
    .line 57
    if-lez v0, :cond_3

    .line 58
    .line 59
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mVideoHeight:I

    .line 60
    .line 61
    if-lez v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 95
    .line 96
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mRatioType:I

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    const/high16 v2, 0x3f800000    # 1.0f

    .line 100
    .line 101
    if-ne v0, v1, :cond_0

    .line 102
    .line 103
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->onMeasureForOriginalFullscreen(IIF)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const/4 v1, 0x1

    .line 108
    if-ne v0, v1, :cond_1

    .line 109
    .line 110
    int-to-float p1, p1

    .line 111
    mul-float/2addr p1, v2

    .line 112
    float-to-int p1, p1

    .line 113
    int-to-float p2, p2

    .line 114
    mul-float/2addr p2, v2

    .line 115
    float-to-int p2, p2

    .line 116
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const/4 v1, 0x6

    .line 121
    if-ne v0, v1, :cond_2

    .line 122
    .line 123
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->onMeasureForOriginalRatioSquare(IIF)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->onMeasureForOriginalRatio(II)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onMeasure(II)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void
.end method

.method public setDegree(I)Z
    .locals 1

    .line 1
    int-to-float v0, p1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mDegree:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public setFixedSize(II)V
    .locals 1

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    if-lez p2, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mVideoWidth:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mVideoHeight:I

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mVideoWidth:I

    .line 15
    .line 16
    iput p2, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mVideoHeight:I

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/view/subview/g;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/tencent/qqlive/tvkplayer/view/subview/g;-><init>(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public setOffset(FF)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/view/subview/i;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/view/subview/i;-><init>(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;FF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setOpaqueInfo(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 5
    .line 6
    .line 7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public setScale(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p0, p1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->setScale(FFF)V

    return-void
.end method

.method public setScale(FFF)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, p1, v0

    .line 2
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    const p1, 0x3f800347    # 1.0001f

    .line 3
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    move-result-object v0

    new-instance v1, Lcom/tencent/qqlive/tvkplayer/view/subview/h;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/tencent/qqlive/tvkplayer/view/subview/h;-><init>(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;FFF)V

    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setViewCallBack(Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mViewCallBack:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setViewSecure(Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public setXYaxis(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mRatioType:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mRatioType:I

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/view/subview/g;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/view/subview/g;-><init>(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->mInstanceTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
