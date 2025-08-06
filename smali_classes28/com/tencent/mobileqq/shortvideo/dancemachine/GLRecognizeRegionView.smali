.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$StatusListener;,
        Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;
    }
.end annotation


# static fields
.field public static final GOOD:I = 0x1

.field public static final GREAT:I = 0x2

.field public static final INVALID_STATUS:I = -0x1

.field public static final MISS:I = 0x0

.field public static final PERFECT:I = 0x3


# instance fields
.field private context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

.field private mAnimationHasStarted:Z

.field private mCacheMessageShow:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentMessage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

.field private mExpandRegionSize:Landroid/graphics/RectF;

.field private mGoodTypefaceRegion:Landroid/graphics/RectF;

.field private mGreatTypefaceRegion:Landroid/graphics/RectF;

.field private mLeftBottom:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

.field private mLeftTop:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

.field private mMessageShowMgr:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;",
            ">;"
        }
    .end annotation
.end field

.field private mPerfectTypefaceRegion:Landroid/graphics/RectF;

.field private mRegionSize:Landroid/graphics/RectF;

.field private mRightBottom:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

.field private mRightTop:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

.field private mScoreStatus:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

.field private mScoreStatusBackground:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

.field private mScoreStatusMongolian:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

.field private mStatusListener:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$StatusListener;

.field private mTransformLeftBottom:Landroid/view/animation/TranslateAnimation;

.field private mTransformLeftTop:Landroid/view/animation/TranslateAnimation;

.field private mTransformRightBottom:Landroid/view/animation/TranslateAnimation;

.field private mTransformRightTop:Landroid/view/animation/TranslateAnimation;

.field private mVibrateAnimGreat:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/animation/Animation;",
            ">;"
        }
    .end annotation
.end field

.field private mVibrateAnimPerfect:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/animation/Animation;",
            ">;"
        }
    .end annotation
.end field

.field private mVibrateLayout:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mAnimationHasStarted:Z

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRegionSize:Landroid/graphics/RectF;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mExpandRegionSize:Landroid/graphics/RectF;

    .line 20
    .line 21
    new-instance v0, Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mMessageShowMgr:Ljava/util/LinkedList;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mCacheMessageShow:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mGoodTypefaceRegion:Landroid/graphics/RectF;

    .line 41
    .line 42
    new-instance v0, Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mGreatTypefaceRegion:Landroid/graphics/RectF;

    .line 48
    .line 49
    new-instance v0, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mPerfectTypefaceRegion:Landroid/graphics/RectF;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 59
    .line 60
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mLeftTop:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 66
    .line 67
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mLeftBottom:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 73
    .line 74
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRightTop:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 80
    .line 81
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRightBottom:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 87
    .line 88
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatus:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 94
    .line 95
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusMongolian:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 101
    .line 102
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusBackground:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->clearStatus()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private changeScoreStatus(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusMongolian:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->setCurrentImage(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusMongolian:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setVisibility(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusMongolian:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->clearAnimation()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusBackground:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->setCurrentImage(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusBackground:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setVisibility(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusBackground:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->clearAnimation()V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatus:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setVisibility(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatus:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->clearAnimation()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatus:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->setCurrentImage(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatus:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setVisibility(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatus:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->clearAnimation()V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->setScoreStatusTypefaceBarRegion(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private initAnimation()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRegionSize:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRegionSize:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mLeftTop:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->getImageClipDrawRegion()Landroid/graphics/RectF;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Landroid/view/animation/TranslateAnimation;

    .line 25
    .line 26
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 29
    .line 30
    invoke-direct {v4, v0, v5, v1, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mTransformLeftTop:Landroid/view/animation/TranslateAnimation;

    .line 34
    .line 35
    const-wide/16 v5, 0xc8

    .line 36
    .line 37
    invoke-virtual {v4, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mTransformLeftTop:Landroid/view/animation/TranslateAnimation;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mLeftBottom:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->getImageClipDrawRegion()Landroid/graphics/RectF;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Landroid/view/animation/TranslateAnimation;

    .line 52
    .line 53
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 54
    .line 55
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 56
    .line 57
    invoke-direct {v4, v0, v7, v1, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    iput-object v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mTransformLeftBottom:Landroid/view/animation/TranslateAnimation;

    .line 61
    .line 62
    invoke-virtual {v4, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mTransformLeftBottom:Landroid/view/animation/TranslateAnimation;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRightTop:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->getImageClipDrawRegion()Landroid/graphics/RectF;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Landroid/view/animation/TranslateAnimation;

    .line 77
    .line 78
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 79
    .line 80
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 81
    .line 82
    invoke-direct {v4, v0, v7, v1, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 83
    .line 84
    .line 85
    iput-object v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mTransformRightTop:Landroid/view/animation/TranslateAnimation;

    .line 86
    .line 87
    invoke-virtual {v4, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mTransformRightTop:Landroid/view/animation/TranslateAnimation;

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRightBottom:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->getImageClipDrawRegion()Landroid/graphics/RectF;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v4, Landroid/view/animation/TranslateAnimation;

    .line 102
    .line 103
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 104
    .line 105
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 106
    .line 107
    invoke-direct {v4, v0, v7, v1, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 108
    .line 109
    .line 110
    iput-object v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mTransformRightBottom:Landroid/view/animation/TranslateAnimation;

    .line 111
    .line 112
    invoke-virtual {v4, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mTransformRightBottom:Landroid/view/animation/TranslateAnimation;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->setupVibrateAnimation()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private newGreatVibrateAnimation()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mVibrateLayout:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mVibrateLayout:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;

    .line 22
    .line 23
    const/16 v3, 0x4b

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-virtual {p0, v2, v3, v4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->setupSingleVibrateAnimation(Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;II)Landroid/view/animation/AnimationSet;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mVibrateAnimGreat:Ljava/util/List;

    .line 37
    .line 38
    return-void
.end method

.method private newPerfectVibrateAnimation()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mVibrateLayout:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mVibrateLayout:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;

    .line 22
    .line 23
    const/16 v3, 0x4b

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-virtual {p0, v2, v3, v4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->setupSingleVibrateAnimation(Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;II)Landroid/view/animation/AnimationSet;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mVibrateAnimPerfect:Ljava/util/List;

    .line 37
    .line 38
    return-void
.end method

.method private setScoreStatusInvisible()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatus:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setVisibility(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusBackground:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setVisibility(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusMongolian:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setVisibility(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private setScoreStatusTypefaceBarRegion(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mPerfectTypefaceRegion:Landroid/graphics/RectF;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mGreatTypefaceRegion:Landroid/graphics/RectF;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mGoodTypefaceRegion:Landroid/graphics/RectF;

    .line 19
    .line 20
    :goto_0
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatus:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageRegion(Landroid/graphics/RectF;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatus:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageClipDrawRegion(Landroid/graphics/RectF;)V

    .line 30
    .line 31
    .line 32
    :cond_3
    return-void
.end method

.method private setupVibrateAnimation()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mLeftTop:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mLeftBottom:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRightTop:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRightBottom:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mVibrateLayout:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public addMatchStatusShowToCache(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mCacheMessageShow:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addQueueScoreStatus(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->getNewMatchStatusShow()Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput p1, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->status:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mMessageShowMgr:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public clearStatus()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mMessageShowMgr:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mCurrentMessage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mAnimationHasStarted:Z

    .line 11
    .line 12
    return-void
.end method

.method public draw()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->startAnimation()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mLeftTop:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->draw()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mLeftBottom:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->draw()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRightTop:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->draw()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRightBottom:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->draw()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mCurrentMessage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->checkHaveStopped()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mCurrentMessage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->addMatchStatusShowToCache(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mCurrentMessage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->setScoreStatusInvisible()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mMessageShowMgr:Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mCurrentMessage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

    .line 54
    .line 55
    if-nez v0, :cond_a

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->setScoreStatusInvisible()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mMessageShowMgr:Ljava/util/LinkedList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mCurrentMessage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget v3, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->status:I

    .line 76
    .line 77
    iget v4, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->status:I

    .line 78
    .line 79
    if-le v3, v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->setHaveStopped()V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mCurrentMessage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->addMatchStatusShowToCache(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mCurrentMessage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const/4 v2, 0x0

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mCurrentMessage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

    .line 95
    .line 96
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mMessageShowMgr:Ljava/util/LinkedList;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 99
    .line 100
    .line 101
    if-eqz v2, :cond_9

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mCurrentMessage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

    .line 104
    .line 105
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->status:I

    .line 106
    .line 107
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->changeScoreStatus(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mStatusListener:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$StatusListener;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mCurrentMessage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

    .line 115
    .line 116
    iget v1, v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->status:I

    .line 117
    .line 118
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$StatusListener;->onStatusChanged(I)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mCurrentMessage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->getMongolianAnimation()Landroid/view/animation/AnimationSet;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusMongolian:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mCurrentMessage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->getBackGroundAnimation()Landroid/view/animation/AnimationSet;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusBackground:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mCurrentMessage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->access$000(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;)Landroid/view/animation/AnimationSet;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatus:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mCurrentMessage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

    .line 159
    .line 160
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->status:I

    .line 161
    .line 162
    const/4 v1, 0x2

    .line 163
    if-ne v0, v1, :cond_7

    .line 164
    .line 165
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->newGreatVibrateAnimation()V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mVibrateAnimGreat:Ljava/util/List;

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->startVibrateAnimation(Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mCurrentMessage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

    .line 174
    .line 175
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->status:I

    .line 176
    .line 177
    const/4 v1, 0x3

    .line 178
    if-ne v0, v1, :cond_8

    .line 179
    .line 180
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->newPerfectVibrateAnimation()V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mVibrateAnimPerfect:Ljava/util/List;

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->startVibrateAnimation(Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mCurrentMessage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

    .line 189
    .line 190
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->status:I

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->playAudioTips(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, "newMessageItem=false  mCurrentMessage="

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mCurrentMessage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->getMessageStatus()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, " topMessage="

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->getMessageStatus()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mCurrentMessage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->getAnimationLog()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string/jumbo v1, "GLRecognizeRegionView"

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusMongolian:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->draw()V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusBackground:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->draw()V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatus:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->draw()V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public getNewMatchStatusShow()Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mCacheMessageShow:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mCacheMessageShow:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->resetStatus()V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public playAudioTips(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->getInstance()Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager;->mGamingResource:Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GamingResource;

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GamingResource;->perfectSound:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->playSound(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GamingResource;->greatSound:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->playSound(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GamingResource;->goodSound:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->playSound(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/ResourceManager$GamingResource;->missSound:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->playSound(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public setExpandRecognizeRegion(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mExpandRegionSize:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLeftBottomImage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mLeftBottom:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageRes(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLeftTopImage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mLeftTop:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageRes(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRecognizeRegion(Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRegionSize:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRegionSize:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x42a40000    # 82.0f

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixel(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    new-instance v1, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 29
    .line 30
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 31
    .line 32
    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 33
    .line 34
    add-float/2addr v2, v0

    .line 35
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 36
    .line 37
    add-float/2addr v3, v0

    .line 38
    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mLeftTop:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageRegion(Landroid/graphics/RectF;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mLeftTop:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageClipDrawRegion(Landroid/graphics/RectF;)V

    .line 48
    .line 49
    .line 50
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 51
    .line 52
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 53
    .line 54
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 55
    .line 56
    sub-float v3, v2, v0

    .line 57
    .line 58
    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 59
    .line 60
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 61
    .line 62
    add-float/2addr v3, v0

    .line 63
    iput v3, v1, Landroid/graphics/RectF;->right:F

    .line 64
    .line 65
    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mLeftBottom:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageRegion(Landroid/graphics/RectF;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mLeftBottom:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageClipDrawRegion(Landroid/graphics/RectF;)V

    .line 75
    .line 76
    .line 77
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 78
    .line 79
    sub-float v3, v2, v0

    .line 80
    .line 81
    iput v3, v1, Landroid/graphics/RectF;->left:F

    .line 82
    .line 83
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 84
    .line 85
    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 86
    .line 87
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 88
    .line 89
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 90
    .line 91
    add-float/2addr v2, v0

    .line 92
    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRightTop:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageRegion(Landroid/graphics/RectF;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRightTop:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageClipDrawRegion(Landroid/graphics/RectF;)V

    .line 102
    .line 103
    .line 104
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 105
    .line 106
    sub-float v3, v2, v0

    .line 107
    .line 108
    iput v3, v1, Landroid/graphics/RectF;->left:F

    .line 109
    .line 110
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 111
    .line 112
    sub-float v0, p1, v0

    .line 113
    .line 114
    iput v0, v1, Landroid/graphics/RectF;->top:F

    .line 115
    .line 116
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 117
    .line 118
    iput p1, v1, Landroid/graphics/RectF;->bottom:F

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRightBottom:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageRegion(Landroid/graphics/RectF;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRightBottom:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageClipDrawRegion(Landroid/graphics/RectF;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRegionSize:Landroid/graphics/RectF;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->mapNormalRegion(Landroid/graphics/RectF;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->initAnimation()V

    .line 138
    .line 139
    .line 140
    :cond_0
    return-void
.end method

.method public setRightBottomImage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRightBottom:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageRes(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRightTopImage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRightTop:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageRes(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScoreStatusBackgroundBarRegion(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusBackground:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageRegion(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusBackground:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageClipDrawRegion(Landroid/graphics/RectF;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setScoreStatusBackgroundImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-virtual {v0, p1, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-virtual {v0, p1, p4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusBackground:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->setAnimationFrames(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusBackground:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->setLoadTextureMode(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusBackground:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->initAnimationFrame()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusBackground:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setVisibility(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setScoreStatusMongolianBarRegion(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusMongolian:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageRegion(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusMongolian:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageClipDrawRegion(Landroid/graphics/RectF;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setScoreStatusMongolianImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-virtual {v0, p1, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-virtual {v0, p1, p4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusMongolian:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->setAnimationFrames(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusMongolian:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->setLoadTextureMode(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusMongolian:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->initAnimationFrame()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatusMongolian:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setVisibility(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setScoreStatusTypefaceImage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-virtual {v0, p1, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-virtual {v0, p1, p4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatus:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->setAnimationFrames(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatus:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->setLoadTextureMode(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatus:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->initAnimationFrame()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatus:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setVisibility(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setStatusListner(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$StatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mStatusListener:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$StatusListener;

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mLeftTop:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setVisibility(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mLeftBottom:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setVisibility(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRightTop:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setVisibility(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRightBottom:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->setVisibility(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setupSingleVibrateAnimation(Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;II)Landroid/view/animation/AnimationSet;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mClipRegion:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 8
    .line 9
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->getRealVideoRatio()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v4, Landroid/view/animation/AnimationSet;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v4, v5}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    move/from16 v7, p3

    .line 25
    .line 26
    move v8, v6

    .line 27
    :goto_0
    if-ge v8, v7, :cond_1

    .line 28
    .line 29
    const/high16 v9, -0x3ee00000    # -10.0f

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    if-nez v8, :cond_0

    .line 33
    .line 34
    new-instance v11, Landroid/view/animation/TranslateAnimation;

    .line 35
    .line 36
    const/high16 v12, 0x41200000    # 10.0f

    .line 37
    .line 38
    mul-float/2addr v12, v0

    .line 39
    sub-float v12, v3, v12

    .line 40
    .line 41
    const/high16 v13, 0x41900000    # 18.0f

    .line 42
    .line 43
    mul-float/2addr v13, v0

    .line 44
    sub-float v13, v2, v13

    .line 45
    .line 46
    invoke-direct {v11, v3, v12, v2, v13}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    new-instance v11, Landroid/view/animation/TranslateAnimation;

    .line 51
    .line 52
    mul-float v12, v0, v9

    .line 53
    .line 54
    const/high16 v13, -0x3e700000    # -18.0f

    .line 55
    .line 56
    mul-float/2addr v13, v0

    .line 57
    invoke-direct {v11, v10, v12, v10, v13}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    :goto_1
    int-to-long v12, v1

    .line 61
    invoke-virtual {v11, v12, v13}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 62
    .line 63
    .line 64
    mul-int/lit8 v14, v8, 0x4

    .line 65
    .line 66
    mul-int/2addr v14, v1

    .line 67
    int-to-long v9, v14

    .line 68
    invoke-virtual {v11, v9, v10}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v5}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v6}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 81
    .line 82
    .line 83
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    .line 84
    .line 85
    const/high16 v10, 0x41a00000    # 20.0f

    .line 86
    .line 87
    mul-float/2addr v10, v0

    .line 88
    const/high16 v11, 0x42100000    # 36.0f

    .line 89
    .line 90
    mul-float/2addr v11, v0

    .line 91
    const/4 v15, 0x0

    .line 92
    invoke-direct {v9, v15, v10, v15, v11}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 93
    .line 94
    .line 95
    mul-int/lit8 v10, v1, 0x1

    .line 96
    .line 97
    add-int/2addr v10, v14

    .line 98
    int-to-long v10, v10

    .line 99
    invoke-virtual {v9, v10, v11}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v12, v13}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v5}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v6}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v9}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 115
    .line 116
    .line 117
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    .line 118
    .line 119
    const/high16 v10, -0x3e480000    # -23.0f

    .line 120
    .line 121
    mul-float/2addr v10, v0

    .line 122
    const/4 v11, 0x0

    .line 123
    invoke-direct {v9, v11, v11, v11, v10}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 124
    .line 125
    .line 126
    mul-int/lit8 v10, v1, 0x2

    .line 127
    .line 128
    add-int/2addr v10, v14

    .line 129
    int-to-long v10, v10

    .line 130
    invoke-virtual {v9, v10, v11}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v12, v13}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v5}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v6}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v9}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 146
    .line 147
    .line 148
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    .line 149
    .line 150
    const/high16 v10, -0x3ee00000    # -10.0f

    .line 151
    .line 152
    mul-float/2addr v10, v0

    .line 153
    const/high16 v11, 0x40a00000    # 5.0f

    .line 154
    .line 155
    mul-float/2addr v11, v0

    .line 156
    const/4 v15, 0x0

    .line 157
    invoke-direct {v9, v15, v10, v15, v11}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 158
    .line 159
    .line 160
    mul-int/lit8 v10, v1, 0x3

    .line 161
    .line 162
    add-int/2addr v14, v10

    .line 163
    int-to-long v10, v14

    .line 164
    invoke-virtual {v9, v10, v11}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v12, v13}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v5}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v6}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v9}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v8, v8, 0x1

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_1
    return-object v4
.end method

.method public startAnimation()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mAnimationHasStarted:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mLeftTop:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mTransformLeftTop:Landroid/view/animation/TranslateAnimation;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mLeftBottom:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mTransformLeftBottom:Landroid/view/animation/TranslateAnimation;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRightTop:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mTransformRightTop:Landroid/view/animation/TranslateAnimation;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mRightBottom:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mTransformRightBottom:Landroid/view/animation/TranslateAnimation;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mAnimationHasStarted:Z

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public startVibrateAnimation(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/animation/Animation;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mVibrateLayout:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mVibrateLayout:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mVibrateLayout:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->clearAnimation()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/view/animation/Animation;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public updateScoreStatusTypefaceRegion(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->context:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;->getSurfaceViewSize()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatus:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->getImageByIndex(I)Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixel(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int v2, v0, v2

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    div-int/2addr v2, v3

    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mGoodTypefaceRegion:Landroid/graphics/RectF;

    .line 32
    .line 33
    int-to-float v5, v2

    .line 34
    int-to-float v6, p1

    .line 35
    sub-int v2, v0, v2

    .line 36
    .line 37
    int-to-float v2, v2

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixel(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, p1

    .line 48
    int-to-float v1, v1

    .line 49
    invoke-virtual {v4, v5, v6, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatus:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->getImageByIndex(I)Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixel(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-int v2, v0, v2

    .line 68
    .line 69
    div-int/2addr v2, v3

    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mGreatTypefaceRegion:Landroid/graphics/RectF;

    .line 71
    .line 72
    int-to-float v5, v2

    .line 73
    sub-int v2, v0, v2

    .line 74
    .line 75
    int-to-float v2, v2

    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-float v1, v1

    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixel(F)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/2addr v1, p1

    .line 86
    int-to-float v1, v1

    .line 87
    invoke-virtual {v4, v5, v6, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mScoreStatus:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;

    .line 91
    .line 92
    const/4 v2, 0x3

    .line 93
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->getImageByIndex(I)Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-float v2, v2

    .line 102
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixel(F)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    sub-int v2, v0, v2

    .line 107
    .line 108
    div-int/2addr v2, v3

    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;->mPerfectTypefaceRegion:Landroid/graphics/RectF;

    .line 110
    .line 111
    int-to-float v4, v2

    .line 112
    sub-int/2addr v0, v2

    .line 113
    int-to-float v0, v0

    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    int-to-float v1, v1

    .line 119
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixel(F)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-int/2addr p1, v1

    .line 124
    int-to-float p1, p1

    .line 125
    invoke-virtual {v3, v4, v6, v0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
