.class public Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;
.super Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;
.source "P"

# interfaces
.implements Lb33/a$a;
.implements Landroid/animation/Animator$AnimatorListener;


# static fields
.field private static final AUTO_FULL_SCREEN_DELAY:I = 0x12c

.field private static final ROTATION_DEGREE:F = 120.0f

.field private static TAG:Ljava/lang/String; = "ProfileTagView"

.field private static final TAG_ADD_ORDER:[I

.field private static TAG_POS:[Landroid/graphics/PointF; = null

.field private static final TAG_PRAISE_KEY:Ljava/lang/String; = "%s-%d"


# instance fields
.field aniEndBreatheListener:Lcom/tencent/mobileqq/profile/view/BreatheEffectView$f;

.field public isDragging:Z

.field public isFullScreen:Z

.field private mAddTagTips:Landroid/widget/TextView;

.field private mAnimEnterFullScreen:Landroid/animation/ValueAnimator;

.field private mAnimLeaveFullScreen:Landroid/animation/ValueAnimator;

.field private mAvatarPendantImage:Landroid/widget/ImageView;

.field private mBasicInfoLabel:Landroid/widget/TextView;

.field private mBlurBackground:Landroid/graphics/drawable/Drawable;

.field private mBreatheView:Lcom/tencent/mobileqq/profile/view/BreatheEffectView;

.field private mColorScheme:I

.field private mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

.field private mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

.field private mDiffuseAnims:[Landroid/animation/ValueAnimator;

.field private final mDistanceThreshold:I

.field private mDragDetector:Lb33/a;

.field private mFromExtendFriend:Z

.field private mFullScreenHeight:I

.field private mGatherAnims:[Landroid/animation/ValueAnimator;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mHeartRiseDrawable:Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable;

.field private mIsFirstAnimation:Z

.field private mIsFullAnimPlaying:Z

.field private mIsScrollByExtendFriend:Z

.field private mIsScrolled:Z

.field private mLikedTagStoreSP:Landroid/content/SharedPreferences;

.field private mNickLabel:Lcom/tencent/mobileqq/widget/ProfileNameView;

.field private mNormalBackground:Landroid/graphics/drawable/Drawable;

.field private mOffsetOnScreen:[I

.field private mPhotoFullPos:Landroid/graphics/PointF;

.field private mPhotoInitPos:Landroid/graphics/PointF;

.field private mPhotoView:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

.field mSwitchScreenUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mTagAnimCount:I

.field private mTagCloudInWindow:[I

.field private mTagCloudLayout:Lcom/tencent/mobileqq/widget/RatioLayout;

.field private mTagCloudNeedUpdate:Z

.field private mTagViews:[Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Landroid/graphics/PointF;

    .line 4
    .line 5
    new-instance v1, Landroid/graphics/PointF;

    .line 6
    .line 7
    const v2, 0x3e019978    # 0.126562f

    .line 8
    .line 9
    .line 10
    const v3, 0x3ef52ed8

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/PointF;

    .line 20
    .line 21
    const v2, 0x3e619978    # 0.220312f

    .line 22
    .line 23
    .line 24
    const v3, 0x3e77e308

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/PointF;

    .line 34
    .line 35
    const v2, 0x3f0f3333

    .line 36
    .line 37
    .line 38
    const v3, 0x3e53d4ae

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    new-instance v1, Landroid/graphics/PointF;

    .line 48
    .line 49
    const v2, 0x3f59999a    # 0.85f

    .line 50
    .line 51
    .line 52
    const v3, 0x3e8edf83

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/PointF;

    .line 62
    .line 63
    const v2, 0x3f639991

    .line 64
    .line 65
    .line 66
    const v3, 0x3ee15a29

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x4

    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    new-instance v1, Landroid/graphics/PointF;

    .line 76
    .line 77
    const v2, 0x3f50cccd

    .line 78
    .line 79
    .line 80
    const v3, 0x3f1c28f6    # 0.61f

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x5

    .line 87
    aput-object v1, v0, v2

    .line 88
    .line 89
    new-instance v1, Landroid/graphics/PointF;

    .line 90
    .line 91
    const v2, 0x3f05999a

    .line 92
    .line 93
    .line 94
    const/high16 v3, 0x3f400000    # 0.75f

    .line 95
    .line 96
    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x6

    .line 100
    aput-object v1, v0, v2

    .line 101
    .line 102
    new-instance v1, Landroid/graphics/PointF;

    .line 103
    .line 104
    const v2, 0x3e39999a    # 0.18125f

    .line 105
    .line 106
    .line 107
    const v3, 0x3f347ae1    # 0.705f

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x7

    .line 114
    aput-object v1, v0, v2

    .line 115
    .line 116
    sput-object v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->TAG_POS:[Landroid/graphics/PointF;

    .line 117
    .line 118
    new-array v0, v2, [I

    .line 119
    .line 120
    fill-array-data v0, :array_0

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->TAG_ADD_ORDER:[I

    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :array_0
    .array-data 4
        0x3
        0x1
        0x0
        0x5
        0x4
        0x2
        0x6
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mIsFullAnimPlaying:Z

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mOffsetOnScreen:[I

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagCloudInWindow:[I

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->TAG_POS:[Landroid/graphics/PointF;

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    new-array v1, v1, [Landroid/view/View;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagViews:[Landroid/view/View;

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    new-array v1, v1, [Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mDiffuseAnims:[Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    array-length v0, v0

    .line 29
    new-array v0, v0, [Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mGatherAnims:[Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mIsScrollByExtendFriend:Z

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mIsFirstAnimation:Z

    .line 37
    .line 38
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->isDragging:Z

    .line 39
    .line 40
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->isFullScreen:Z

    .line 41
    .line 42
    new-instance p2, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$4;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$4;-><init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mSwitchScreenUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 48
    .line 49
    new-instance p2, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$5;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$5;-><init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->aniEndBreatheListener:Lcom/tencent/mobileqq/profile/view/BreatheEffectView$f;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const p2, 0x7f07125e

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mDistanceThreshold:I

    .line 68
    .line 69
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->hideOldProcileTag(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->loadColorScreen(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->updateAddTagTips()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D()[Landroid/graphics/PointF;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->TAG_POS:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private addAnimationListener(Landroid/view/View;Landroid/graphics/PointF;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$11;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$11;-><init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;Landroid/view/View;Landroid/graphics/PointF;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addProfileTag(ILjava/util/List;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;",
            ">;",
            "Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move/from16 v2, p1

    .line 5
    .line 6
    move v3, v1

    .line 7
    :goto_0
    if-ge v3, v2, :cond_4

    .line 8
    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;

    .line 16
    .line 17
    iget-object v6, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagViews:[Landroid/view/View;

    .line 18
    .line 19
    aget-object v6, v6, v3

    .line 20
    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    new-instance v6, Lcom/tencent/mobileqq/profile/view/VipTagView;

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-direct {v6, v7}, Lcom/tencent/mobileqq/profile/view/VipTagView;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget-object v7, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagViews:[Landroid/view/View;

    .line 33
    .line 34
    aput-object v6, v7, v3

    .line 35
    .line 36
    iget-object v7, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagCloudLayout:Lcom/tencent/mobileqq/widget/RatioLayout;

    .line 37
    .line 38
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    const/16 v7, 0x11

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 44
    .line 45
    .line 46
    const v7, 0x7f0a5694

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v6, v7, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v7, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->TAG_ADD_ORDER:[I

    .line 57
    .line 58
    aget v7, v7, v3

    .line 59
    .line 60
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const v8, 0x7f0a5696

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v8, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v7, -0x1

    .line 71
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v6, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagViews:[Landroid/view/View;

    .line 75
    .line 76
    aget-object v6, v6, v3

    .line 77
    .line 78
    check-cast v6, Lcom/tencent/mobileqq/profile/view/VipTagView;

    .line 79
    .line 80
    iget-boolean v7, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->isFullScreen:Z

    .line 81
    .line 82
    if-eqz v7, :cond_1

    .line 83
    .line 84
    iget-boolean v7, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mIsFullAnimPlaying:Z

    .line 85
    .line 86
    if-nez v7, :cond_1

    .line 87
    .line 88
    sget-object v7, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->TAG_POS:[Landroid/graphics/PointF;

    .line 89
    .line 90
    sget-object v8, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->TAG_ADD_ORDER:[I

    .line 91
    .line 92
    aget v8, v8, v3

    .line 93
    .line 94
    aget-object v7, v7, v8

    .line 95
    .line 96
    new-instance v15, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;

    .line 97
    .line 98
    const/4 v9, -0x2

    .line 99
    const/4 v10, -0x2

    .line 100
    const/high16 v11, 0x3f000000    # 0.5f

    .line 101
    .line 102
    const/high16 v12, 0x3f000000    # 0.5f

    .line 103
    .line 104
    iget v13, v7, Landroid/graphics/PointF;->x:F

    .line 105
    .line 106
    iget v14, v7, Landroid/graphics/PointF;->y:F

    .line 107
    .line 108
    move-object v8, v15

    .line 109
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;-><init>(IIFFFF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/profile/view/VipTagView;->setShakingState(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    new-instance v15, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;

    .line 121
    .line 122
    const/4 v9, -0x2

    .line 123
    const/4 v10, -0x2

    .line 124
    const/high16 v11, 0x3f000000    # 0.5f

    .line 125
    .line 126
    const/high16 v12, 0x3f000000    # 0.5f

    .line 127
    .line 128
    const/high16 v13, 0x3f000000    # 0.5f

    .line 129
    .line 130
    const/high16 v14, 0x3f000000    # 0.5f

    .line 131
    .line 132
    move-object v8, v15

    .line 133
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;-><init>(IIFFFF)V

    .line 134
    .line 135
    .line 136
    const/4 v7, 0x4

    .line 137
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-virtual {v6, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    iget-object v7, v5, Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;->labelName:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v8, v5, Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;->likeNum:Ljava/lang/Long;

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/Long;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/profile/view/VipTagView;->setLabelAndPraise(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    const v7, 0x7f0a5695

    .line 155
    .line 156
    .line 157
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;->labelId:Ljava/lang/Long;

    .line 158
    .line 159
    invoke-virtual {v6, v7, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->checkTagLiked(Lcom/tencent/mobileqq/profile/view/VipTagView;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_2

    .line 167
    .line 168
    move-object/from16 v5, p3

    .line 169
    .line 170
    iget-object v7, v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 171
    .line 172
    iget v7, v7, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 173
    .line 174
    if-eqz v7, :cond_3

    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const v8, 0x7f0612e7

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const v9, 0x7f0612e5

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/profile/view/VipTagView;->setTagColor(II)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    move-object/from16 v5, p3

    .line 203
    .line 204
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    const v8, 0x7f0612e6

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    const v9, 0x7f0612e4

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/profile/view/VipTagView;->setTagColor(II)V

    .line 227
    .line 228
    .line 229
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_4
    return-void
.end method

.method private enterFullScreen()Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->scrollToListTop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mFullScreenHeight:I

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    const v1, 0x1020002

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mFullScreenHeight:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    const v1, 0x7f0a0b95

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mFullScreenHeight:I

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sub-int/2addr v1, v0

    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mFullScreenHeight:I

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mAnimEnterFullScreen:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    new-array v0, v0, [I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagCloudLayout:Lcom/tencent/mobileqq/widget/RatioLayout;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    aput v1, v0, v2

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mFullScreenHeight:I

    .line 65
    .line 66
    aput v2, v0, v1

    .line 67
    .line 68
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mAnimEnterFullScreen:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    :goto_0
    return-object v0
.end method

.method private exitFullScreen()Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mAnimLeaveFullScreen:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagCloudLayout:Lcom/tencent/mobileqq/widget/RatioLayout;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput v1, v0, v2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f071255

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    aput v1, v0, v2

    .line 30
    .line 31
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mAnimLeaveFullScreen:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_0
    return-object v0
.end method

.method private getTagLayoutParams(Landroid/view/View;)Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;

    .line 6
    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    iput v1, v0, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;->a:F

    .line 10
    .line 11
    iput v1, v0, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;->b:F

    .line 12
    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;->c:F

    .line 14
    .line 15
    iput v1, v0, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;->d:F

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mAddTagTips:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->TAG_POS:[Landroid/graphics/PointF;

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    add-int/lit8 v2, v2, -0x1

    .line 32
    .line 33
    aget-object v0, v0, v2

    .line 34
    .line 35
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    const v3, 0x3d8f5c29    # 0.07f

    .line 38
    .line 39
    .line 40
    add-float/2addr v2, v3

    .line 41
    iput v2, p1, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;->a:F

    .line 42
    .line 43
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 44
    .line 45
    iput v0, p1, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;->b:F

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput v0, p1, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;->c:F

    .line 49
    .line 50
    iput v1, p1, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;->d:F

    .line 51
    .line 52
    return-object p1
.end method

.method private hideOldProcileTag(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_1

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagViews:[Landroid/view/View;

    .line 6
    .line 7
    aget-object v2, v2, v1

    .line 8
    .line 9
    instance-of v3, v2, Lcom/tencent/mobileqq/profile/view/VipTagView;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Lcom/tencent/mobileqq/profile/view/VipTagView;

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/profile/view/VipTagView;->setShakingState(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method private initMainView(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d1a6f

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mAddTagTips:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private loadColorScreen(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/vas/profilecard/colorscreen/IVasColorScreenKuikly;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/vas/profilecard/colorscreen/IVasColorScreenKuikly;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/profilecard/colorscreen/IVasColorScreenKuikly;->isEnable()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x3ec

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;->getComponent(I)Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;->loadColorScreen()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mAnimLeaveFullScreen:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mIsFullAnimPlaying:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mNormalBackground:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mPhotoFullPos:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mPhotoInitPos:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagAnimCount:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Lcom/tencent/mobileqq/widget/RatioLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagCloudLayout:Lcom/tencent/mobileqq/widget/RatioLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)[Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagViews:[Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private updateAddTagTips()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->checkTagUpdateFlag()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/Card;->getLabelList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagViews:[Landroid/view/View;

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->TAG_POS:[Landroid/graphics/PointF;

    .line 21
    .line 22
    array-length v3, v3

    .line 23
    add-int/lit8 v3, v3, -0x1

    .line 24
    .line 25
    aget-object v2, v2, v3

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mAddTagTips:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mAddTagTips:Landroid/widget/TextView;

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mIsFirstAnimation:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateJueban(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mIsFirstAnimation:Z

    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private updateAvatarArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/content/Context;)V
    .locals 5

    .line 1
    const v0, 0x7f0a2c2a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mPhotoView:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 11
    .line 12
    const v1, 0x7f0a0853

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2, v1, v2}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d(ILandroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string/jumbo v1, "map_key_face"

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mPhotoView:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 34
    .line 35
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatar(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/profile/b;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v0, v3, v1}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mPhotoView:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mPhotoView:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 58
    .line 59
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    const v1, 0x7f120ae7

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const v1, 0x7f120ae6

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mPhotoView:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 79
    .line 80
    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    const v1, 0x7f0a2b5a

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/widget/ImageView;

    .line 91
    .line 92
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mAvatarPendantImage:Landroid/widget/ImageView;

    .line 93
    .line 94
    const/4 v4, 0x4

    .line 95
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mAvatarPendantImage:Landroid/widget/ImageView;

    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mAvatarPendantImage:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mAvatarPendantImage:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mAvatarPendantImage:Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 121
    .line 122
    const-string/jumbo v0, "map_key_avatar_pendant"

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mAvatarPendantImage:Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-super {p0, p1, v3}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatarPendantImage(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private updateBaseInfoArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    const v0, 0x7f0a2c32

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mBasicInfoLabel:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string/jumbo v2, "map_key_sex_age_area"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateSexAgeArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private updateHeadArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    const v0, 0x7f0a2c3b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mNickLabel:Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ProfileNameView;->setClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string/jumbo v1, "map_key_profile_nick_name"

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mNickLabel:Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateHead(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private updateLikeArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 7

    .line 1
    const v0, 0x7f0a28b4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    const v2, 0x7f0a7864

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/widget/VoteView;

    .line 22
    .line 23
    const v3, 0x7f0a7865

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 31
    .line 32
    iget-object v4, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 33
    .line 34
    iget v4, v4, Lcom/tencent/mobileqq/data/Card;->likeAreaId:I

    .line 35
    .line 36
    const-string/jumbo v5, "map_key_like"

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/widget/VoteView;->setHeartLayout(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    invoke-virtual {v3, v1, v0}, Lcom/tencent/mobileqq/widget/VoteViewV2;->setHeartLayout(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateLike(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private updateTagArea()V
    .locals 3

    .line 1
    const v0, 0x7f0a680f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/widget/RatioLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagCloudLayout:Lcom/tencent/mobileqq/widget/RatioLayout;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string/jumbo v2, "map_key_tag_cloud"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private updateTipArea()V
    .locals 3

    .line 1
    const v0, 0x7f0a2c5d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 11
    .line 12
    const-string/jumbo v2, "map_key_tips"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mIsFullAnimPlaying:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mIsScrolled:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mNormalBackground:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagAnimCount:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;ILjava/util/List;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->addProfileTag(ILjava/util/List;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method addLike(Lcom/tencent/mobileqq/profile/view/VipTagView;J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 7
    .line 8
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 9
    .line 10
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v5, 0x1

    .line 20
    aput-object v3, v2, v5

    .line 21
    .line 22
    const-string/jumbo v3, "%s-%d"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mLikedTagStoreSP:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    iget-object v6, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    const-string/jumbo v7, "CliOper"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v9, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, "card_mall"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, "0X80047EF"

    .line 52
    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    const-string/jumbo v15, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v16, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v17, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    sget-object v3, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->TAG:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v4, "appreciate the label"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mLikedTagStoreSP:Landroid/content/SharedPreferences;

    .line 87
    .line 88
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v3, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/tencent/mobileqq/app/CardHandler;

    .line 108
    .line 109
    if-nez v2, :cond_1

    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 119
    .line 120
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 121
    .line 122
    iget-object v4, v4, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/app/CardHandler;->j5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    sget-object v2, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->TAG:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, "submit the network params \uff1asrcUin = "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "destUin  = "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 166
    .line 167
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 168
    .line 169
    iget-object v4, v4, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v4, " labelId  = "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    move-wide/from16 v4, p2

    .line 181
    .line 182
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profile/view/VipTagView;->h()V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_4

    .line 201
    .line 202
    sget-object v2, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->TAG:Ljava/lang/String;

    .line 203
    .line 204
    const-string/jumbo v3, "the label has appreciated"

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    move-object/from16 v1, p1

    .line 211
    .line 212
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/profile/view/VipTagView;->setShakingState(Z)V

    .line 213
    .line 214
    .line 215
    :goto_0
    return-void
.end method

.method checkTagLiked(Lcom/tencent/mobileqq/profile/view/VipTagView;)Z
    .locals 4

    .line 1
    const v0, 0x7f0a5695

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 46
    .line 47
    aput-object v3, p1, v2

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    aput-object v0, p1, v3

    .line 55
    .line 56
    const-string/jumbo v0, "%s-%d"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mLikedTagStoreSP:Landroid/content/SharedPreferences;

    .line 64
    .line 65
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1

    .line 70
    :cond_1
    return v2
.end method

.method checkTagUpdateFlag()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagCloudNeedUpdate:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagCloudNeedUpdate:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->updateTagCloud(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    return v1
.end method

.method doTagScale(Lcom/tencent/mobileqq/profile/view/VipTagView;)V
    .locals 10

    .line 1
    new-instance v9, Landroid/view/animation/ScaleAnimation;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const v2, 0x3e4ccccd    # 0.2f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const v4, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/high16 v6, 0x3f000000    # 0.5f

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    const/high16 v8, 0x3f000000    # 0.5f

    .line 18
    .line 19
    move-object v0, v9

    .line 20
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v0, 0x96

    .line 24
    .line 25
    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$6;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$6;-><init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;Lcom/tencent/mobileqq/profile/view/VipTagView;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method doTagSpringBack(Lcom/tencent/mobileqq/profile/view/VipTagView;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const v1, 0x7f0a5696

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->TAG_POS:[Landroid/graphics/PointF;

    .line 26
    .line 27
    aget-object v1, v2, v1

    .line 28
    .line 29
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 30
    .line 31
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    int-to-float v4, v4

    .line 43
    iget v5, v0, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;->c:F

    .line 44
    .line 45
    mul-float/2addr v4, v5

    .line 46
    add-float/2addr v3, v4

    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagCloudLayout:Lcom/tencent/mobileqq/widget/RatioLayout;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    int-to-float v4, v4

    .line 54
    div-float/2addr v3, v4

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    int-to-float v5, v5

    .line 65
    iget v0, v0, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;->d:F

    .line 66
    .line 67
    mul-float/2addr v5, v0

    .line 68
    add-float/2addr v4, v5

    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagCloudLayout:Lcom/tencent/mobileqq/widget/RatioLayout;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-float v0, v0

    .line 76
    div-float/2addr v4, v0

    .line 77
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$7;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$7;-><init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)V

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x2

    .line 83
    new-array v5, v5, [Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v6, Landroid/graphics/PointF;

    .line 86
    .line 87
    invoke-direct {v6, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    aput-object v6, v5, v3

    .line 92
    .line 93
    new-instance v3, Landroid/graphics/PointF;

    .line 94
    .line 95
    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    aput-object v3, v5, v1

    .line 100
    .line 101
    invoke-static {v0, v5}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$8;

    .line 106
    .line 107
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$8;-><init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;Lcom/tencent/mobileqq/profile/view/VipTagView;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 111
    .line 112
    .line 113
    const-wide/16 v1, 0x190

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    .line 118
    new-instance v1, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$9;

    .line 119
    .line 120
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$9;-><init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;ZLcom/tencent/mobileqq/profile/view/VipTagView;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 127
    .line 128
    .line 129
    :cond_1
    return-void
.end method

.method public findDraggableByPos(FF)Lb33/a$b;
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagViews:[Landroid/view/View;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v4, v2, :cond_1

    .line 10
    .line 11
    aget-object v5, v1, v4

    .line 12
    .line 13
    instance-of v6, v5, Lb33/a$b;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 24
    .line 25
    .line 26
    aget v6, v0, v3

    .line 27
    .line 28
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    add-int/2addr v6, v7

    .line 33
    const/4 v7, 0x1

    .line 34
    aget v8, v0, v7

    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    add-int/2addr v8, v9

    .line 41
    aget v9, v0, v3

    .line 42
    .line 43
    int-to-float v9, v9

    .line 44
    cmpl-float v9, p1, v9

    .line 45
    .line 46
    if-ltz v9, :cond_0

    .line 47
    .line 48
    int-to-float v6, v6

    .line 49
    cmpg-float v6, p1, v6

    .line 50
    .line 51
    if-gtz v6, :cond_0

    .line 52
    .line 53
    aget v6, v0, v7

    .line 54
    .line 55
    int-to-float v6, v6

    .line 56
    cmpl-float v6, p2, v6

    .line 57
    .line 58
    if-ltz v6, :cond_0

    .line 59
    .line 60
    int-to-float v6, v8

    .line 61
    cmpg-float v6, p2, v6

    .line 62
    .line 63
    if-gtz v6, :cond_0

    .line 64
    .line 65
    check-cast v5, Lb33/a$b;

    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    return-object p1
.end method

.method initTagLayout()V
    .locals 4

    .line 1
    const v0, 0x7f0a2c2c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mBreatheView:Lcom/tencent/mobileqq/profile/view/BreatheEffectView;

    .line 11
    .line 12
    const v0, 0x7f0a28b3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable;

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable;-><init>(ILandroid/content/res/Resources;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mHeartRiseDrawable:Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f0a6b6d

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mAddTagTips:Landroid/widget/TextView;

    .line 46
    .line 47
    const v0, 0x7f0a2854

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->getTagLayoutParams(Landroid/view/View;)Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mAddTagTips:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lb33/a;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mBreatheView:Lcom/tencent/mobileqq/profile/view/BreatheEffectView;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-direct {v0, p0, v1, v2}, Lb33/a;-><init>(Lb33/a$a;Lb33/a$c;Z)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mDragDetector:Lb33/a;

    .line 72
    .line 73
    new-instance v0, Landroid/view/GestureDetector;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$1;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$1;-><init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 88
    .line 89
    return-void
.end method

.method public intercept(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->isFullScreen:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mDragDetector:Lb33/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lb33/a;->a(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mFromExtendFriend:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->intercept(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_2
    return v1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    sget-object v2, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    new-array v3, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v2, v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->intercept(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagCloudLayout:Lcom/tencent/mobileqq/widget/RatioLayout;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagCloudInWindow:[I

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagCloudInWindow:[I

    .line 65
    .line 66
    aget v0, v0, v1

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mOffsetOnScreen:[I

    .line 69
    .line 70
    aget v1, v2, v1

    .line 71
    .line 72
    sub-int/2addr v0, v1

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1

    .line 82
    :cond_4
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->intercept(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mAnimEnterFullScreen:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mBreatheView:Lcom/tencent/mobileqq/profile/view/BreatheEffectView;

    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->aniEndBreatheListener:Lcom/tencent/mobileqq/profile/view/BreatheEffectView$f;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->i(Lcom/tencent/mobileqq/profile/view/BreatheEffectView$f;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mBlurBackground:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagCloudLayout:Lcom/tencent/mobileqq/widget/RatioLayout;

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/RatioLayout;->setSkipMeasure(Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagCloudLayout:Lcom/tencent/mobileqq/widget/RatioLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/RatioLayout;->setSkipMeasure(Z)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mNormalBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mBlurBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public onApolloExpand(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onApolloExpand(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 5
    .line 6
    const-string/jumbo v1, "map_key_like"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/VoteView;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 28
    .line 29
    const/high16 v2, 0x41200000    # 10.0f

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, p1

    .line 36
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "onApolloExpand h:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "Q.profilecard"

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public onDrag(Lb33/a$b;FF)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->isDragging:Z

    .line 3
    .line 4
    move-object v1, p1

    .line 5
    check-cast v1, Lcom/tencent/mobileqq/profile/view/VipTagView;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profile/view/VipTagView;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->onMove(Lb33/a$b;FF)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mBreatheView:Lcom/tencent/mobileqq/profile/view/BreatheEffectView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->j()V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public onDrop(Lb33/a$c;Lb33/a$b;FF)V
    .locals 1

    .line 1
    const/4 p3, 0x0

    .line 2
    iput-boolean p3, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->isDragging:Z

    .line 3
    .line 4
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mBreatheView:Lcom/tencent/mobileqq/profile/view/BreatheEffectView;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->i(Lcom/tencent/mobileqq/profile/view/BreatheEffectView$f;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p2, Lcom/tencent/mobileqq/profile/view/VipTagView;

    .line 13
    .line 14
    const p1, 0x7f0a5693

    .line 15
    .line 16
    .line 17
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p2, p1, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->doTagScale(Lcom/tencent/mobileqq/profile/view/VipTagView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->checkTagLiked(Lcom/tencent/mobileqq/profile/view/VipTagView;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 34
    .line 35
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const p2, 0x7f07124b

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mHeartRiseDrawable:Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const/16 p4, 0x384

    .line 63
    .line 64
    invoke-virtual {p2, p3, p4, p1}, Lcom/tencent/mobileqq/profile/view/helper/HeartRiseLayerDrawable;->b(Landroid/os/Handler;II)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    if-eqz p2, :cond_1

    .line 69
    .line 70
    instance-of p1, p2, Lcom/tencent/mobileqq/profile/view/VipTagView;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    check-cast p2, Lcom/tencent/mobileqq/profile/view/VipTagView;

    .line 75
    .line 76
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->doTagSpringBack(Lcom/tencent/mobileqq/profile/view/VipTagView;Z)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method protected onInit(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mLikedTagStoreSP:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->initMainView(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->updateAvatarArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->updateHeadArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->updateBaseInfoArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->updateLikeArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->updateTagArea()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->updateTipArea()V

    .line 39
    .line 40
    .line 41
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onInit(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->initTagLayout()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->updateTagCloud(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 7

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mPhotoInitPos:Landroid/graphics/PointF;

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    const/4 p4, 0x0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mOffsetOnScreen:[I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mDragDetector:Lb33/a;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mOffsetOnScreen:[I

    .line 19
    .line 20
    aget v2, v1, p4

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    aget v1, v1, v0

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    invoke-virtual {p1, v2, v1}, Lb33/a;->b(FF)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mPhotoView:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mPhotoView:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    new-array v2, p2, [I

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mPhotoView:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 46
    .line 47
    .line 48
    aget v3, v2, p4

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mOffsetOnScreen:[I

    .line 51
    .line 52
    aget v4, v4, p4

    .line 53
    .line 54
    sub-int/2addr v3, v4

    .line 55
    div-int/2addr p1, p2

    .line 56
    add-int/2addr v3, p1

    .line 57
    int-to-float p1, v3

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    int-to-float v3, v3

    .line 63
    div-float/2addr p1, v3

    .line 64
    aget v2, v2, v0

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mOffsetOnScreen:[I

    .line 67
    .line 68
    aget v3, v3, v0

    .line 69
    .line 70
    sub-int/2addr v2, v3

    .line 71
    div-int/2addr v1, p2

    .line 72
    add-int/2addr v2, v1

    .line 73
    int-to-float v1, v2

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    div-float/2addr v1, v2

    .line 80
    new-instance v2, Landroid/graphics/PointF;

    .line 81
    .line 82
    invoke-direct {v2, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mPhotoInitPos:Landroid/graphics/PointF;

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 90
    .line 91
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->colorScreen:I

    .line 92
    .line 93
    if-eq p1, v0, :cond_0

    .line 94
    .line 95
    new-instance p1, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$3;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$3;-><init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v1, 0x12c

    .line 101
    .line 102
    invoke-virtual {p0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 103
    .line 104
    .line 105
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mFullScreenHeight:I

    .line 106
    .line 107
    if-lez p1, :cond_1

    .line 108
    .line 109
    sub-int/2addr p5, p3

    .line 110
    if-ne p5, p1, :cond_1

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mPhotoFullPos:Landroid/graphics/PointF;

    .line 113
    .line 114
    if-nez p1, :cond_1

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mPhotoView:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mPhotoView:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 123
    .line 124
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    new-array p5, p2, [I

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mPhotoView:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 131
    .line 132
    invoke-virtual {v1, p5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mBreatheView:Lcom/tencent/mobileqq/profile/view/BreatheEffectView;

    .line 136
    .line 137
    new-instance v2, Landroid/graphics/Rect;

    .line 138
    .line 139
    aget v3, p5, p4

    .line 140
    .line 141
    aget v4, p5, v0

    .line 142
    .line 143
    add-int v5, v3, p1

    .line 144
    .line 145
    add-int v6, v4, p3

    .line 146
    .line 147
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->setHoverHotArea(Landroid/graphics/Rect;)V

    .line 151
    .line 152
    .line 153
    aget v1, p5, p4

    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mOffsetOnScreen:[I

    .line 156
    .line 157
    aget p4, v2, p4

    .line 158
    .line 159
    sub-int/2addr v1, p4

    .line 160
    div-int/2addr p1, p2

    .line 161
    add-int/2addr v1, p1

    .line 162
    int-to-float p1, v1

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result p4

    .line 167
    int-to-float p4, p4

    .line 168
    div-float/2addr p1, p4

    .line 169
    aget p4, p5, v0

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mOffsetOnScreen:[I

    .line 172
    .line 173
    aget v1, v1, v0

    .line 174
    .line 175
    sub-int/2addr p4, v1

    .line 176
    div-int/2addr p3, p2

    .line 177
    add-int/2addr p4, p3

    .line 178
    int-to-float p2, p4

    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    int-to-float p3, p3

    .line 184
    div-float/2addr p2, p3

    .line 185
    new-instance p3, Landroid/graphics/PointF;

    .line 186
    .line 187
    invoke-direct {p3, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 188
    .line 189
    .line 190
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mPhotoFullPos:Landroid/graphics/PointF;

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mBasicInfoLabel:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mBasicInfoLabel:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-virtual {p2, p5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 201
    .line 202
    .line 203
    sget-object p2, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->TAG_POS:[Landroid/graphics/PointF;

    .line 204
    .line 205
    array-length p2, p2

    .line 206
    sub-int/2addr p2, v0

    .line 207
    const/high16 p3, 0x42340000    # 45.0f

    .line 208
    .line 209
    iget p4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mDensity:F

    .line 210
    .line 211
    mul-float/2addr p4, p3

    .line 212
    float-to-double p3, p4

    .line 213
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 214
    .line 215
    add-double/2addr p3, v1

    .line 216
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 217
    .line 218
    div-double/2addr p3, v1

    .line 219
    double-to-int p3, p3

    .line 220
    aget p4, p5, v0

    .line 221
    .line 222
    iget-object p5, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mOffsetOnScreen:[I

    .line 223
    .line 224
    aget p5, p5, v0

    .line 225
    .line 226
    sub-int/2addr p4, p5

    .line 227
    add-int/2addr p4, p1

    .line 228
    add-int/2addr p4, p3

    .line 229
    int-to-float p1, p4

    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    int-to-float p3, p3

    .line 235
    div-float/2addr p1, p3

    .line 236
    sget-object p3, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->TAG_POS:[Landroid/graphics/PointF;

    .line 237
    .line 238
    aget-object p2, p3, p2

    .line 239
    .line 240
    iget p3, p2, Landroid/graphics/PointF;->x:F

    .line 241
    .line 242
    invoke-virtual {p2, p3, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 243
    .line 244
    .line 245
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mAddTagTips:Landroid/widget/TextView;

    .line 246
    .line 247
    if-eqz p2, :cond_1

    .line 248
    .line 249
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    check-cast p2, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;

    .line 254
    .line 255
    if-eqz p2, :cond_1

    .line 256
    .line 257
    iput p1, p2, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;->b:F

    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mAddTagTips:Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    :cond_1
    return-void
.end method

.method public onMove(Lb33/a$b;FF)V
    .locals 3

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagCloudLayout:Lcom/tencent/mobileqq/widget/RatioLayout;

    .line 4
    .line 5
    float-to-int p2, p2

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mOffsetOnScreen:[I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget v2, v1, v2

    .line 10
    .line 11
    sub-int/2addr p2, v2

    .line 12
    float-to-int p3, p3

    .line 13
    const/4 v2, 0x1

    .line 14
    aget v1, v1, v2

    .line 15
    .line 16
    sub-int/2addr p3, v1

    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/RatioLayout;->a(Landroid/view/View;II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-super {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatarPendantImage(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 15
    .line 16
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mColorScheme:I

    .line 25
    .line 26
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/Card;->backgroundColor:J

    .line 27
    .line 28
    long-to-int v0, v2

    .line 29
    if-eq v1, v0, :cond_0

    .line 30
    .line 31
    long-to-int v0, v2

    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->setColorScheme(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 36
    .line 37
    const-string/jumbo v1, "map_key_like"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/view/View;

    .line 45
    .line 46
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/VoteView;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 59
    .line 60
    const/high16 v2, 0x41700000    # 15.0f

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mIsScrolled:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagCloudLayout:Lcom/tencent/mobileqq/widget/RatioLayout;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/profile/b;

    .line 20
    .line 21
    const/16 v2, 0x1d

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagCloudLayout:Lcom/tencent/mobileqq/widget/RatioLayout;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mIsScrolled:Z

    .line 40
    .line 41
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public onUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 0

    .line 1
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    invoke-super {p0, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatar(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateSexAgeArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateHead(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->updateLikeArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mIsFullAnimPlaying:Z

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagCloudNeedUpdate:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->updateTagCloud(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 p2, 0x0

    .line 27
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatarPendantImage(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected scrollAnimation(F)Z
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mDistanceThreshold:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    cmpl-float v1, p1, v0

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->isFullScreen:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->switchScreenMode()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->tagsGather()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mBreatheView:Lcom/tencent/mobileqq/profile/view/BreatheEffectView;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profile/view/BreatheEffectView;->f(Lcom/tencent/mobileqq/profile/view/BreatheEffectView$f;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    cmpg-float p1, p1, v0

    .line 38
    .line 39
    if-gez p1, :cond_1

    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->isFullScreen:Z

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->switchScreenMode()Z

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method setColorScheme(I)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mColorScheme:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mAddTagTips:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/high16 v2, -0x1000000

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-ne v3, p1, :cond_0

    .line 10
    .line 11
    move v4, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v4, v2

    .line 14
    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mNickLabel:Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 18
    .line 19
    if-ne v3, p1, :cond_1

    .line 20
    .line 21
    move v4, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v4, v2

    .line 24
    :goto_1
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/ProfileNameView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mBasicInfoLabel:Landroid/widget/TextView;

    .line 28
    .line 29
    if-ne v3, p1, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, v2

    .line 33
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setFromExtendFriend(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mFromExtendFriend:Z

    .line 2
    .line 3
    return-void
.end method

.method public setProfileArgs(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 4
    .line 5
    return-void
.end method

.method switchScreenMode()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mIsFullAnimPlaying:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mFromExtendFriend:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mIsScrollByExtendFriend:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mIsScrollByExtendFriend:Z

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mIsFullAnimPlaying:Z

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->isFullScreen:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->exitFullScreen()Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mFullScreenHeight:I

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    const v3, 0x1020002

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    return v1

    .line 46
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->enterFullScreen()Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->isFullScreen:Z

    .line 51
    .line 52
    xor-int/2addr v1, v2

    .line 53
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->isFullScreen:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    const-wide/16 v3, 0x1f4

    .line 58
    .line 59
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 63
    .line 64
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mSwitchScreenUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 85
    .line 86
    .line 87
    :cond_4
    return v2
.end method

.method public tagsDiffuse()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagAnimCount:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagViews:[Landroid/view/View;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    move v3, v0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v3, v2, :cond_3

    .line 10
    .line 11
    aget-object v5, v1, v3

    .line 12
    .line 13
    if-eqz v5, :cond_2

    .line 14
    .line 15
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/16 v7, 0x8

    .line 20
    .line 21
    if-eq v6, v7, :cond_2

    .line 22
    .line 23
    const v6, 0x7f0a5696

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Ljava/lang/Integer;

    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sget-object v7, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->TAG_POS:[Landroid/graphics/PointF;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    aget-object v6, v7, v6

    .line 42
    .line 43
    iget v7, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagAnimCount:I

    .line 44
    .line 45
    add-int/lit8 v7, v7, 0x1

    .line 46
    .line 47
    iput v7, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagAnimCount:I

    .line 48
    .line 49
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mDiffuseAnims:[Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    aget-object v8, v7, v4

    .line 52
    .line 53
    if-nez v8, :cond_1

    .line 54
    .line 55
    const/4 v8, 0x2

    .line 56
    new-array v8, v8, [F

    .line 57
    .line 58
    fill-array-data v8, :array_0

    .line 59
    .line 60
    .line 61
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    aput-object v8, v7, v4

    .line 66
    .line 67
    new-instance v7, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$10;

    .line 68
    .line 69
    invoke-direct {v7, p0, v5, v6}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$10;-><init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;Landroid/view/View;Landroid/graphics/PointF;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    .line 76
    .line 77
    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v5, v6, v8}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->addAnimationListener(Landroid/view/View;Landroid/graphics/PointF;Landroid/animation/ValueAnimator;)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v6, 0x258

    .line 87
    .line 88
    invoke-virtual {v8, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    .line 95
    .line 96
    .line 97
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagAnimCount:I

    .line 103
    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mIsFullAnimPlaying:Z

    .line 107
    .line 108
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mIsFirstAnimation:Z

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateJueban(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 115
    .line 116
    .line 117
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mIsFirstAnimation:Z

    .line 118
    .line 119
    :cond_4
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public tagsGather()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagAnimCount:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagViews:[Landroid/view/View;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    move v3, v0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v3, v2, :cond_5

    .line 10
    .line 11
    aget-object v5, v1, v3

    .line 12
    .line 13
    if-eqz v5, :cond_4

    .line 14
    .line 15
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_4

    .line 20
    .line 21
    instance-of v6, v5, Lcom/tencent/mobileqq/profile/view/VipTagView;

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    check-cast v6, Lcom/tencent/mobileqq/profile/view/VipTagView;

    .line 27
    .line 28
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/profile/view/VipTagView;->setShakingState(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const v6, 0x7f0a5696

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget-object v7, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->TAG_POS:[Landroid/graphics/PointF;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    aget-object v6, v7, v6

    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;

    .line 56
    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    iget-object v8, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mPhotoInitPos:Landroid/graphics/PointF;

    .line 60
    .line 61
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 62
    .line 63
    iput v9, v7, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;->a:F

    .line 64
    .line 65
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 66
    .line 67
    iput v8, v7, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;->b:F

    .line 68
    .line 69
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget v7, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagAnimCount:I

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    iput v7, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagAnimCount:I

    .line 77
    .line 78
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mGatherAnims:[Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    aget-object v8, v7, v4

    .line 81
    .line 82
    if-nez v8, :cond_3

    .line 83
    .line 84
    const/4 v8, 0x2

    .line 85
    new-array v8, v8, [F

    .line 86
    .line 87
    fill-array-data v8, :array_0

    .line 88
    .line 89
    .line 90
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    aput-object v8, v7, v4

    .line 95
    .line 96
    new-instance v7, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$12;

    .line 97
    .line 98
    invoke-direct {v7, p0, v5, v6}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$12;-><init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;Landroid/view/View;Landroid/graphics/PointF;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 102
    .line 103
    .line 104
    new-instance v6, Landroid/view/animation/AccelerateInterpolator;

    .line 105
    .line 106
    invoke-direct {v6}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$13;

    .line 113
    .line 114
    invoke-direct {v6, p0, v5}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$13;-><init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v5, 0x258

    .line 121
    .line 122
    invoke-virtual {v8, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mAddTagTips:Landroid/widget/TextView;

    .line 126
    .line 127
    const/4 v6, 0x4

    .line 128
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    .line 132
    .line 133
    .line 134
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_5
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mTagAnimCount:I

    .line 141
    .line 142
    if-nez v1, :cond_6

    .line 143
    .line 144
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mIsFullAnimPlaying:Z

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 147
    .line 148
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->loadColorScreen(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    return-void

    .line 152
    nop

    .line 153
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public updateTagCloud(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "updateTagCloud"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$2;-><init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
