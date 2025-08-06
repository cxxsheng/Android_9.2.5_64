.class public Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/jalpha/videoplayer/render/RenderFactory;


# static fields
.field private static final AD_ENTRY_IMAGE_URL_KEY:Ljava/lang/String; = "icon_url"

.field private static final FULL_SCREEN_ENTRY_LAYOUT_MARGIN_BOTTOM:I = 0x68

.field private static final TAG:Ljava/lang/String; = "MaskAdRenderView"

.field private static final TRANSITION_ANIMATION_DURATION:I = 0x3e8

.field private static mIsTianShuAd:Z


# instance fields
.field private final mContentView:Landroid/widget/FrameLayout;

.field private final mContext:Landroid/content/Context;

.field private final mGdtAd:Lcom/tencent/gdtad/aditem/GdtAd;

.field private final mHandler:Landroid/os/Handler;

.field private mIsAnimationPlaying:Z

.field private mMaskAdAnimatorLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mMaskAdDisappearListener:Lcom/tencent/mobileqq/vas/adv/api/MaskAdDisappearListener;

.field private mMaskAdEntryBtnImage:Landroid/widget/ImageView;

.field private mMaskAdEntryImage:Landroid/widget/ImageView;

.field private mMaskAdEntryLayout:Landroid/widget/RelativeLayout;

.field private mMaskAdRender:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;

.field private mMaskAdTextureView:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

.field private mResFilePath:Ljava/lang/String;

.field private final mSource:Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;

.field private mStartExposeTime:J

.field private sHippyHeight:I

.field private sHippyTop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mIsAnimationPlaying:Z

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mHandler:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->sHippyTop:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->sHippyHeight:I

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mSource:Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mResFilePath:Ljava/lang/String;

    .line 28
    .line 29
    new-instance p2, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 30
    .line 31
    invoke-direct {p2, p4}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mGdtAd:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 35
    .line 36
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const p2, 0x7f0d2054

    .line 41
    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/widget/FrameLayout;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mContentView:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->initLayout()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->adjustEntryLayout()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->addMaskAdVideo()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->loadAdImage()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->loadAdEntryImage()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdTextureView:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mContentView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->loadAdImage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mIsAnimationPlaying:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mIsAnimationPlaying:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)Landroid/view/animation/AnimationSet;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->getTransitionAnimation()Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdAnimatorLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mStartExposeTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$700(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->reportWeatherHealthAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addMaskAdVideo()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdTextureView:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$b;-><init>(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->setPlayListener(Lcom/tencent/jalpha/videoplayer/interfaces/IVideoPLayListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    const v2, 0x3fe39581    # 1.778f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v1, v2

    .line 31
    float-to-int v1, v1

    .line 32
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    invoke-direct {v2, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 39
    .line 40
    if-le v1, v4, :cond_1

    .line 41
    .line 42
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    const/high16 v4, 0x3f100000    # 0.5625f

    .line 48
    .line 49
    mul-float/2addr v1, v4

    .line 50
    float-to-int v1, v1

    .line 51
    invoke-direct {v2, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 55
    .line 56
    int-to-float v1, v1

    .line 57
    const v3, 0x3f570a3d    # 0.84f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v1, v3

    .line 61
    float-to-int v1, v1

    .line 62
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 63
    .line 64
    int-to-float v0, v0

    .line 65
    mul-float/2addr v0, v3

    .line 66
    float-to-int v0, v0

    .line 67
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 68
    .line 69
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 70
    .line 71
    :cond_1
    const/high16 v0, 0x41f00000    # 30.0f

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdTextureView:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->setLoopState(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdTextureView:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdTextureView:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->setRenderFactory(Lcom/tencent/jalpha/videoplayer/render/RenderFactory;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdTextureView:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdTextureView:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private adjustEntryLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdLoadHelper;->INSTANCE:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdLoadHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdLoadHelper;->checkIsFullScreenDisplay(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdEntryLayout:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19
    .line 20
    const/high16 v1, 0x42d00000    # 104.0f

    .line 21
    .line 22
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdEntryLayout:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private getTransitionAnimation()Landroid/view/animation/AnimationSet;
    .locals 12

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v11, Landroid/view/animation/ScaleAnimation;

    .line 8
    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const v4, 0x3f4ccccd    # 0.8f

    .line 12
    .line 13
    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const v6, 0x3f4ccccd    # 0.8f

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/high16 v8, 0x3f000000    # 0.5f

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    const/high16 v10, 0x3f000000    # 0.5f

    .line 24
    .line 25
    move-object v2, v11

    .line 26
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x3e8

    .line 30
    .line 31
    invoke-virtual {v11, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 35
    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->sHippyHeight:I

    .line 38
    .line 39
    const/4 v5, -0x1

    .line 40
    if-eq v4, v5, :cond_0

    .line 41
    .line 42
    iget v4, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->sHippyTop:I

    .line 43
    .line 44
    if-eq v4, v5, :cond_0

    .line 45
    .line 46
    sget-boolean v4, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mIsTianShuAd:Z

    .line 47
    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "height: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v5, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->sHippyHeight:I

    .line 62
    .line 63
    div-int/lit8 v5, v5, 0x2

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "top:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v5, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->sHippyTop:I

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "mcontentview :"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mContext:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 96
    .line 97
    div-int/lit8 v5, v5, 0x2

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string/jumbo v5, "MaskAdRenderView"

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget v4, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->sHippyHeight:I

    .line 113
    .line 114
    div-int/lit8 v4, v4, 0x2

    .line 115
    .line 116
    iget v6, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->sHippyTop:I

    .line 117
    .line 118
    add-int/2addr v4, v6

    .line 119
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mContext:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 130
    .line 131
    div-int/lit8 v6, v6, 0x2

    .line 132
    .line 133
    sub-int/2addr v4, v6

    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v7, "target::"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v5, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    const/4 v4, 0x0

    .line 157
    :goto_0
    new-instance v5, Landroid/view/animation/TranslateAnimation;

    .line 158
    .line 159
    int-to-float v4, v4

    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-direct {v5, v6, v6, v6, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 168
    .line 169
    .line 170
    new-instance v4, Landroid/view/animation/AlphaAnimation;

    .line 171
    .line 172
    const/high16 v5, 0x3f000000    # 0.5f

    .line 173
    .line 174
    invoke-direct {v4, v5, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$6;

    .line 190
    .line 191
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$6;-><init>(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 195
    .line 196
    .line 197
    return-object v0
.end method

.method private initLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mContentView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const v1, 0x7f0a370f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdAnimatorLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mContentView:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    const v1, 0x7f0a3711

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdEntryLayout:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mContentView:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    const v1, 0x7f0a3710

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdEntryBtnImage:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mContentView:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    const v1, 0x7f0a3718

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/view/ViewStub;

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdClickHelper;->INSTANCE:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdClickHelper;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mGdtAd:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getInnerShowType()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdClickHelper;->isImageAd(I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mContentView:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    const v1, 0x7f0a3714

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/view/ViewStub;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v1, 0x7f0a3712

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/ImageView;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdEntryImage:Landroid/widget/ImageView;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const v1, 0x7f0a3715

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdTextureView:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 106
    .line 107
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdEntryBtnImage:Landroid/widget/ImageView;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mContext:Landroid/content/Context;

    .line 110
    .line 111
    const v2, 0x7f125566

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdAnimatorLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$a;

    .line 124
    .line 125
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$a;-><init>(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private loadAdEntryImage()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mGdtAd:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 4
    .line 5
    const-string/jumbo v1, "MaskAdRenderView"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "adInfo is null, cancel load entry image"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mGdtAd:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 24
    .line 25
    iget-object v3, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->ext_json:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "icon_url"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mContext:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const v4, 0x7f081fe7

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdEntryBtnImage:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "load image url is null"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    new-instance v4, Ljava/net/URL;

    .line 76
    .line 77
    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    invoke-static {v4, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdEntryBtnImage:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception v2

    .line 99
    const-string/jumbo v3, "load entry image exception"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method private loadAdImage()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdEntryImage:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setUseCache(Z)V

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mGdtAd:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 26
    .line 27
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->ext:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;

    .line 28
    .line 29
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$Ext;->img2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mResFilePath:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdEntryImage:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private playMaskAdAnimator(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdTextureView:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->setContentVisible(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdTextureView:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->playFile(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private reportWeatherHealthAction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mSource:Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;->QQ_HEALTH:Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;->QQ_WEATHER:Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdReportHelper;->INSTANCE:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdReportHelper;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mGdtAd:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string/jumbo v5, ""

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mSource:Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;->QQ_WEATHER:Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "1"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v0, "2"

    .line 38
    .line 39
    .line 40
    :goto_0
    move-object v6, v0

    .line 41
    move-object v3, p1

    .line 42
    move-object v7, p2

    .line 43
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdReportHelper;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private showMaskAd(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdClickHelper;->INSTANCE:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdClickHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mGdtAd:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getInnerShowType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdClickHelper;->isImageAd(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$4;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$4;-><init>(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->playMaskAdAnimator(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mHandler:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$5;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$5;-><init>(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v1, 0x1388

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method addClickAreaView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdAnimatorLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mContentView:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    const p2, 0x7f0a3716

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    const v0, 0x7f125569

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public addSkipButton()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$c;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$c;-><init>(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f081fe6

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    const v2, 0x7f0617dc

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x11

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 45
    .line 46
    .line 47
    const/high16 v2, 0x41400000    # 12.0f

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 50
    .line 51
    .line 52
    const v2, 0x7f1211ea

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 63
    .line 64
    const/high16 v2, 0x42a60000    # 83.0f

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/high16 v3, 0x42000000    # 32.0f

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-direct {v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    const v2, 0x7f0a370f

    .line 80
    .line 81
    .line 82
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 83
    .line 84
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 85
    .line 86
    const/high16 v2, 0x42580000    # 54.0f

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 93
    .line 94
    const/high16 v2, 0x41a80000    # 21.0f

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdAnimatorLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 103
    .line 104
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public createRender()Lcom/tencent/jalpha/videoplayer/render/BaseRender;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdRender:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;

    .line 7
    .line 8
    return-object v0
.end method

.method public getAdContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mContentView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsTianShuAd()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mIsTianShuAd:Z

    .line 2
    .line 3
    return v0
.end method

.method public hide()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdTextureView:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdTextureView:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->setContentVisible(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdTextureView:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->stop()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mContentView:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mContentView:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/view/ViewGroup;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mContentView:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdRender:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRender;->realDestory()V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 v0, -0x1

    .line 56
    invoke-virtual {p0, v0, v0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->setHippyAdSize(II)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdDisappearListener:Lcom/tencent/mobileqq/vas/adv/api/MaskAdDisappearListener;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    const-string/jumbo v1, "maskAdDidDisappear"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/adv/api/MaskAdDisappearListener;->sendMaskAdDisappear(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public setAdClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdEntryLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdEntryBtnImage:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setDisappearListener(Lcom/tencent/mobileqq/vas/adv/api/MaskAdDisappearListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mMaskAdDisappearListener:Lcom/tencent/mobileqq/vas/adv/api/MaskAdDisappearListener;

    .line 2
    .line 3
    return-void
.end method

.method public setHippyAdSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->sHippyHeight:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->sHippyTop:I

    .line 4
    .line 5
    return-void
.end method

.method public setIsTianShuAd(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mIsTianShuAd:Z

    .line 2
    .line 3
    return-void
.end method

.method public show(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$3;-><init>(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mStartExposeTime:J

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mResFilePath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->showMaskAd(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public updateResPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->mResFilePath:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
