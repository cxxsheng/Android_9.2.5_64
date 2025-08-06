.class public Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$OnPreviewBarSlideListener;
    }
.end annotation


# static fields
.field public static final ALL:I = 0x0

.field private static final TAG:Ljava/lang/String; = "CoverPreviewBar"

.field public static final TOP:I = 0x1


# instance fields
.field currCover:Landroid/graphics/Bitmap;

.field private ivCover:Landroid/widget/ImageView;

.field private mLeftEdge:I

.field private mLeftSpace:I

.field private mOnSliderSlideListener:Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$OnPreviewBarSlideListener;

.field private mProgress:F

.field private mRightEdge:I

.field private mTimeLineLength:I

.field private mTouchDownX:I

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mLeftEdge:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mRightEdge:I

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->currCover:Landroid/graphics/Bitmap;

    .line 5
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->initViews()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mLeftEdge:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mRightEdge:I

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->currCover:Landroid/graphics/Bitmap;

    .line 10
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->initViews()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mLeftEdge:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mRightEdge:I

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->currCover:Landroid/graphics/Bitmap;

    .line 15
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->initViews()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->initInternalParams()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->extractBitmapFromPlayer(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private calculateProgress(I)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mLeftEdge:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    int-to-float p1, p1

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    mul-float/2addr p1, v1

    .line 8
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mRightEdge:I

    .line 9
    .line 10
    sub-int/2addr v1, v0

    .line 11
    int-to-float v0, v1

    .line 12
    div-float/2addr p1, v0

    .line 13
    return p1
.end method

.method private extractBitmapFromPlayer(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->getTextureView()Landroid/view/TextureView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->getTavComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->getTavComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/TAVComposition;->getRenderSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget v1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 24
    .line 25
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 26
    .line 27
    div-float/2addr v1, p1

    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-float p1, p1

    .line 33
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    div-float/2addr p1, v2

    .line 39
    cmpl-float p1, v1, p1

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-lez p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-float p1, p1

    .line 49
    div-float/2addr p1, v1

    .line 50
    float-to-int p1, p1

    .line 51
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-int/2addr v3, p1

    .line 60
    div-int/lit8 v3, v3, 0x2

    .line 61
    .line 62
    invoke-static {v0, v3, v2, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->currCover:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    int-to-float p1, p1

    .line 77
    mul-float/2addr p1, v1

    .line 78
    float-to-int p1, p1

    .line 79
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sub-int/2addr v3, p1

    .line 88
    div-int/lit8 v3, v3, 0x2

    .line 89
    .line 90
    invoke-static {v0, v2, v3, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->currCover:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->currCover:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method private initInternalParams()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mLeftSpace:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mLeftEdge:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mWidth:I

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mLeftEdge:I

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mTimeLineLength:I

    .line 14
    .line 15
    add-int/2addr v1, v2

    .line 16
    sub-int/2addr v1, v0

    .line 17
    iput v1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mRightEdge:I

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mProgress:F

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->calculateTransXByProgress(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->moveSliderToPosition(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private initViews()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->ivCover:Landroid/widget/ImageView;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {p0, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private updateSliderPosition(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateSliderPosition: leftEdge = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mLeftEdge:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " | rightEdge = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mRightEdge:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "CoverPreviewBar"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mLeftEdge:I

    .line 39
    .line 40
    if-ge p1, v0, :cond_0

    .line 41
    .line 42
    :goto_0
    move p1, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mRightEdge:I

    .line 45
    .line 46
    if-le p1, v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->calculateProgress(I)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/high16 v1, 0x42c80000    # 100.0f

    .line 54
    .line 55
    mul-float/2addr v0, v1

    .line 56
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mProgress:F

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mOnSliderSlideListener:Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$OnPreviewBarSlideListener;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v1, p0, v0, p1}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$OnPreviewBarSlideListener;->onProgressChanged(Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;FI)V

    .line 63
    .line 64
    .line 65
    :cond_2
    int-to-float p1, p1

    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public bindPlayer(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$2;-><init>(Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->addPlayerListener(Lcom/tencent/tav/player/IPlayer$PlayerListener;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$3;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$3;-><init>(Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->addTextureChangeListener(Lcom/tencent/qcircle/tavcut/player/MoviePlayer$SurfaceTextureChangeListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public calculateTransXByProgress(F)I
    .locals 2

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    div-float/2addr p1, v0

    .line 4
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mRightEdge:I

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mLeftEdge:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    int-to-float v0, v0

    .line 10
    mul-float/2addr p1, v0

    .line 11
    int-to-float v0, v1

    .line 12
    add-float/2addr p1, v0

    .line 13
    float-to-int p1, p1

    .line 14
    return p1
.end method

.method public getCurrCover()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->currCover:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mProgress:F

    .line 2
    .line 3
    return v0
.end method

.method public initCoverSlider(IIIF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mLeftSpace:I

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mTimeLineLength:I

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mProgress:F

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$1;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$1;-><init>(Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public moveSliderToPosition(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->updateSliderPosition(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mOnSliderSlideListener:Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$OnPreviewBarSlideListener;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$OnPreviewBarSlideListener;->onStopTouchSlide(Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mTouchDownX:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    sub-float/2addr v0, v2

    .line 25
    float-to-int v0, v0

    .line 26
    int-to-float v0, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-float/2addr v0, v2

    .line 32
    float-to-int v0, v0

    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->updateSliderPosition(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mOnSliderSlideListener:Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$OnPreviewBarSlideListener;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-interface {v0, p0}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$OnPreviewBarSlideListener;->onStopTouchSlide(Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    float-to-int v0, v0

    .line 50
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mTouchDownX:I

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mOnSliderSlideListener:Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$OnPreviewBarSlideListener;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {v0, p0}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$OnPreviewBarSlideListener;->onStartTouchSlide(Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    float-to-int p1, p1

    .line 64
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mTouchDownX:I

    .line 65
    .line 66
    return v1
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->ivCover:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnSliderSlideListener(Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$OnPreviewBarSlideListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mOnSliderSlideListener:Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar$OnPreviewBarSlideListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPreviewBarView(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->ivCover:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->ivCover:Landroid/widget/ImageView;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    invoke-virtual {p0, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->ivCover:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->mProgress:F

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->calculateTransXByProgress(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/tavcut/timeline/CoverPreviewBar;->moveSliderToPosition(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
