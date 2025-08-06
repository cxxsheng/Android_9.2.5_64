.class public Lcom/tencent/qcircle/tavcut/timeline/TimelineView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/tav/player/IPlayer$PlayerListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/tavcut/timeline/TimelineView$SpeedChangeCallback;,
        Lcom/tencent/qcircle/tavcut/timeline/TimelineView$ViewHolder;
    }
.end annotation


# static fields
.field private static final DEFAULT_MAX_SELECT_DURATION:I = 0xea60

.field private static final DEFAULT_MIN_SELECT_DURATION:I = 0x7d0

.field private static final SELECT_AREA_ITEM_COUNT:I = 0x8

.field private static final TAG:Ljava/lang/String; = "TimelineView"


# instance fields
.field private allMaskView:Landroid/view/View;

.field hasEditStartAndEnd:Z

.field private mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

.field private mCoverProvider:Lcom/tencent/qcircle/tavcut/cover/CoverProvider;

.field private mDefaultImgBg:Landroid/graphics/drawable/Drawable;

.field private mEndDurationMs:J

.field private mGradientMask:Landroid/graphics/drawable/Drawable;

.field private mHeadItemWidth:I

.field private mIndicatorProgress:F

.field private mItemCount:I

.field private mItemDurationMs:J

.field private mItemHeight:I

.field private mItemWidth:I

.field private mLastItemWidth:I

.field private mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

.field private mLeftGradientMaskIv:Landroid/widget/ImageView;

.field private mLeftGradientMaskMargin:I

.field private mLeftGradientMaskWidth:I

.field private mLeftMaskIv:Landroid/widget/ImageView;

.field private mLeftMaskMargin:I

.field private mLeftMaskWidth:I

.field private mLeftSliderOffset:I

.field private mLeftTimelineMask:Landroid/graphics/drawable/Drawable;

.field private mLockMode:Z

.field private mMaxDurationTps:Ljava/lang/String;

.field private mMaxSelectDurationMs:J

.field private mMediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

.field private mMinSelectDurationMs:J

.field private mOriginMaxSelectDurationMs:J

.field private mPaddingBottom:I

.field private mPaddingLeft:I

.field private mPaddingRight:I

.field private mPaddingTop:I

.field private mPlayDurationMs:J

.field private mPlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

.field private mRecycleView:Landroid/support/v7/widget/RecyclerView;

.field private mRightMaskIv:Landroid/widget/ImageView;

.field private mRightMaskMargin:I

.field private mRightMaskWidth:I

.field private mRightSliderOffset:I

.field private mRightTimelineMask:Landroid/graphics/drawable/Drawable;

.field private mScrollEnable:Z

.field private mSelectAreaLeft:F

.field private mSelectAreaRight:F

.field private mSelectDurationMs:J

.field private mShowDuration:Z

.field private mShowMask:Z

.field private mSliderBarMode:Z

.field private mSliderBarWidth:F

.field private mSliderChangeListener:Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;

.field private mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

.field private mSpeed:F

.field private mSpeedSelectDurationMs:J

.field private mSpeedTotalDurationMs:J

.field private mStartDurationMs:J

.field private mTailItemWidth:I

.field private mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

.field private mTotalDurationMs:J

.field private selectAreaItemCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x8

    .line 4
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->selectAreaItemCount:I

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLockMode:Z

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarMode:Z

    .line 7
    iput-boolean p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mShowMask:Z

    .line 8
    iput-boolean p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mShowDuration:Z

    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mIndicatorProgress:F

    const/high16 p2, 0x3f800000    # 1.0f

    .line 10
    iput p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSpeed:F

    .line 11
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->hasEditStartAndEnd:Z

    .line 12
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIIIIII)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x8

    .line 14
    iput p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->selectAreaItemCount:I

    .line 15
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLockMode:Z

    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarMode:Z

    .line 17
    iput-boolean p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mShowMask:Z

    .line 18
    iput-boolean p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mShowDuration:Z

    const/4 p2, 0x0

    .line 19
    iput p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mIndicatorProgress:F

    const/high16 p2, 0x3f800000    # 1.0f

    .line 20
    iput p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSpeed:F

    .line 21
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->hasEditStartAndEnd:Z

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mDefaultImgBg:Landroid/graphics/drawable/Drawable;

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mGradientMask:Landroid/graphics/drawable/Drawable;

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftTimelineMask:Landroid/graphics/drawable/Drawable;

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightTimelineMask:Landroid/graphics/drawable/Drawable;

    .line 26
    invoke-direct {p0, p6, p7, p8, p9}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initView(IIII)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mScrollEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->getCoverInsideScreen()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->notifyIndicatorPress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->notifyIndicatorMove(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->notifyIndicatorRelease()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setSliderBarPosition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->correctParams()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setSliderConfig()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1800(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mHeadItemWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1900(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemCount:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->updateSelection(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2000(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mTailItemWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2100(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLastItemWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2200(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)Landroid/support/v7/widget/LinearLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2300(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initItemParams()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2400(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)Lcom/tencent/qcircle/tavcut/cover/CoverProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mCoverProvider:Lcom/tencent/qcircle/tavcut/cover/CoverProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2500(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mDefaultImgBg:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->updateMask()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->checkCanAdjust()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->handleSliderBarMove(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->notifySliderBarMove(ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->notifySelectionChange(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setSliderSelectDuration()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->notifySliderBarRelease(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkCanAdjust()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMinSelectDurationMs:J

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->setCanAdjust(Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->setCanAdjust(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private correctParams()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->getSelectAreaWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemWidth:I

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->selectAreaItemCount:I

    .line 10
    .line 11
    mul-int/2addr v1, v2

    .line 12
    sub-int/2addr v0, v1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightSliderOffset:I

    .line 17
    .line 18
    add-int/2addr v1, v0

    .line 19
    iput v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightSliderOffset:I

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initSliderParams()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initHeadAndTailParams()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private getCoverInsideScreen()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemCount()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x2

    .line 28
    .line 29
    :cond_1
    if-ltz v0, :cond_3

    .line 30
    .line 31
    if-gez v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mCoverProvider:Lcom/tencent/qcircle/tavcut/cover/CoverProvider;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->getCoverByIndexRange(II)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "getCoverInsideScreen: startIndex is "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v2, "TimelineView"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "getCoverInsideScreen: endIndex is "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v2, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    return-void
.end method

.method private handleSliderBarMove(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaRight:F

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->updateSelectDuration()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->updateStartDuration()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->updateEndDuration()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setSliderSelectDuration()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->updateMask()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private initAdapter()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v2, v0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/widget/ImageView;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mDefaultImgBg:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput-object v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRecycleView:Landroid/support/v7/widget/RecyclerView;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mCoverProvider:Lcom/tencent/qcircle/tavcut/cover/CoverProvider;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->release()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mCoverProvider:Lcom/tencent/qcircle/tavcut/cover/CoverProvider;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->setCoverListener(Lcom/tencent/qcircle/tavcut/cover/CoverListener;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mCoverProvider:Lcom/tencent/qcircle/tavcut/cover/CoverProvider;

    .line 61
    .line 62
    :cond_2
    new-instance v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$4;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$4;-><init>(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRecycleView:Landroid/support/v7/widget/RecyclerView;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->scrollToStart()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private initConfig()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-int v0, v0

    .line 12
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftSliderOffset:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    float-to-int v0, v0

    .line 23
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightSliderOffset:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/high16 v1, 0x41880000    # 17.0f

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    float-to-int v0, v0

    .line 36
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingLeft:I

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/high16 v2, 0x41480000    # 12.5f

    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    float-to-int v0, v0

    .line 49
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingTop:I

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    float-to-int v0, v0

    .line 60
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingRight:I

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v2}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    float-to-int v0, v0

    .line 71
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingBottom:I

    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftSliderOffset:I

    .line 74
    .line 75
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftGradientMaskWidth:I

    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightSliderOffset:I

    .line 78
    .line 79
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskWidth:I

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Util;->dp2px(Landroid/content/Context;F)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    float-to-int v0, v0

    .line 90
    int-to-float v0, v0

    .line 91
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 92
    .line 93
    return-void
.end method

.method private initHeadAndTailParams()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarMode:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftSliderOffset:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 10
    .line 11
    add-float/2addr v2, v3

    .line 12
    float-to-int v2, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    iput v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mHeadItemWidth:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightSliderOffset:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 23
    .line 24
    add-float/2addr v0, v1

    .line 25
    float-to-int v1, v0

    .line 26
    :cond_1
    iput v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mTailItemWidth:I

    .line 27
    .line 28
    return-void
.end method

.method private initItemParams()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->getSelectAreaWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->selectAreaItemCount:I

    .line 8
    .line 9
    div-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemWidth:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingTop:I

    .line 17
    .line 18
    sub-int/2addr v0, v1

    .line 19
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingBottom:I

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemHeight:I

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "setClipData: mSliderView.getSelectAreaWidth() "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->getSelectAreaWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "TimelineView"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "setClipData: mItemWidth is "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemWidth:I

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "setClipData: mItemHeight is "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemHeight:I

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLockMode:Z

    .line 101
    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarMode:Z

    .line 105
    .line 106
    if-nez v0, :cond_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const-wide/32 v2, 0xea60

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->getCurrentTotalDurationMs()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    iput-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 121
    .line 122
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->selectAreaItemCount:I

    .line 123
    .line 124
    int-to-long v4, v0

    .line 125
    div-long/2addr v2, v4

    .line 126
    iput-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemDurationMs:J

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    :goto_0
    iget-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 130
    .line 131
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->selectAreaItemCount:I

    .line 132
    .line 133
    int-to-long v4, v0

    .line 134
    div-long/2addr v2, v4

    .line 135
    iput-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemDurationMs:J

    .line 136
    .line 137
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "setClipData: mItemDurationMs is  "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemDurationMs:J

    .line 149
    .line 150
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "setClipData: mSelectDurationMs is "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 172
    .line 173
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemDurationMs:J

    .line 184
    .line 185
    const-wide/16 v4, 0x0

    .line 186
    .line 187
    cmp-long v0, v2, v4

    .line 188
    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->getCurrentTotalDurationMs()J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    iget-wide v6, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemDurationMs:J

    .line 196
    .line 197
    div-long/2addr v2, v6

    .line 198
    long-to-int v0, v2

    .line 199
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemCount:I

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->getCurrentTotalDurationMs()J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    iget-wide v6, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemDurationMs:J

    .line 206
    .line 207
    rem-long/2addr v2, v6

    .line 208
    cmp-long v0, v2, v4

    .line 209
    .line 210
    if-eqz v0, :cond_3

    .line 211
    .line 212
    const/high16 v0, 0x3f800000    # 1.0f

    .line 213
    .line 214
    long-to-float v2, v2

    .line 215
    mul-float/2addr v2, v0

    .line 216
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->selectAreaItemCount:I

    .line 217
    .line 218
    int-to-float v0, v0

    .line 219
    mul-float/2addr v2, v0

    .line 220
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemWidth:I

    .line 221
    .line 222
    int-to-float v3, v0

    .line 223
    mul-float/2addr v2, v3

    .line 224
    iget-wide v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 225
    .line 226
    long-to-float v3, v3

    .line 227
    div-float/2addr v2, v3

    .line 228
    float-to-int v2, v2

    .line 229
    iput v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLastItemWidth:I

    .line 230
    .line 231
    if-nez v2, :cond_2

    .line 232
    .line 233
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLastItemWidth:I

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_2
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemCount:I

    .line 237
    .line 238
    add-int/lit8 v0, v0, 0x1

    .line 239
    .line 240
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemCount:I

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_3
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemWidth:I

    .line 244
    .line 245
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLastItemWidth:I

    .line 246
    .line 247
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v2, "setClipData: mItemCount is "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemCount:I

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initAdapter()V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

    .line 274
    .line 275
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initProvider(Lcom/tencent/tavkit/composition/TAVSource;)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$3;

    .line 279
    .line 280
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$3;-><init>(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 284
    .line 285
    .line 286
    :cond_4
    return-void
.end method

.method private initMask()V
    .locals 4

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
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftGradientMaskIv:Landroid/widget/ImageView;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskIv:Landroid/widget/ImageView;

    .line 22
    .line 23
    new-instance v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskIv:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initMaskParams()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftGradientMaskIv:Landroid/widget/ImageView;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mGradientMask:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftGradientMaskIv:Landroid/widget/ImageView;

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingTop:I

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingBottom:I

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftGradientMaskIv:Landroid/widget/ImageView;

    .line 55
    .line 56
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftGradientMaskIv:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskIv:Landroid/widget/ImageView;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftTimelineMask:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskIv:Landroid/widget/ImageView;

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingTop:I

    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingBottom:I

    .line 78
    .line 79
    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskIv:Landroid/widget/ImageView;

    .line 83
    .line 84
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskIv:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskIv:Landroid/widget/ImageView;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightTimelineMask:Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskIv:Landroid/widget/ImageView;

    .line 102
    .line 103
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingTop:I

    .line 104
    .line 105
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingBottom:I

    .line 106
    .line 107
    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskIv:Landroid/widget/ImageView;

    .line 111
    .line 112
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskIv:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private initMaskParams()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftGradientMaskIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v1, 0x800013

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftGradientMaskWidth:I

    .line 20
    .line 21
    invoke-direct {v0, v3, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftGradientMaskWidth:I

    .line 25
    .line 26
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftGradientMaskMargin:I

    .line 29
    .line 30
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftGradientMaskIv:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskIv:Landroid/widget/ImageView;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskWidth:I

    .line 52
    .line 53
    invoke-direct {v0, v3, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskWidth:I

    .line 57
    .line 58
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskMargin:I

    .line 61
    .line 62
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskIv:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskIv:Landroid/widget/ImageView;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    .line 83
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskWidth:I

    .line 84
    .line 85
    const v3, 0x800015

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskWidth:I

    .line 92
    .line 93
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 94
    .line 95
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskMargin:I

    .line 96
    .line 97
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskIv:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void
.end method

.method private initProvider(Lcom/tencent/tavkit/composition/TAVSource;)V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mCoverProvider:Lcom/tencent/qcircle/tavcut/cover/CoverProvider;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$5;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$5;-><init>(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->setCoverListener(Lcom/tencent/qcircle/tavcut/cover/CoverListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mCoverProvider:Lcom/tencent/qcircle/tavcut/cover/CoverProvider;

    .line 17
    .line 18
    iget-wide v4, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemDurationMs:J

    .line 19
    .line 20
    iget v6, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemCount:I

    .line 21
    .line 22
    iget v7, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemWidth:I

    .line 23
    .line 24
    iget v8, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemHeight:I

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->init(Lcom/tencent/tavkit/composition/TAVSource;JIII)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->getCoverInsideScreen()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private initRecycleView()V
    .locals 3

    .line 1
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 12
    .line 13
    new-instance v0, Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRecycleView:Landroid/support/v7/widget/RecyclerView;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initRecycleViewParams()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRecycleView:Landroid/support/v7/widget/RecyclerView;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRecycleView:Landroid/support/v7/widget/RecyclerView;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRecycleView:Landroid/support/v7/widget/RecyclerView;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRecycleView:Landroid/support/v7/widget/RecyclerView;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setItemAnimator(Landroid/support/v7/widget/RecyclerView$ItemAnimator;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRecycleView:Landroid/support/v7/widget/RecyclerView;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRecycleView:Landroid/support/v7/widget/RecyclerView;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$1;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$1;-><init>(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRecycleView:Landroid/support/v7/widget/RecyclerView;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private initRecycleViewParams()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRecycleView:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRecycleView:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarMode:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move v2, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingLeft:I

    .line 32
    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingRight:I

    .line 37
    .line 38
    :goto_1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRecycleView:Landroid/support/v7/widget/RecyclerView;

    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingTop:I

    .line 41
    .line 42
    iget v4, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingBottom:I

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private initSlider()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initSliderParams()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$2;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$2;-><init>(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->setSliderChangeListener(Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private initSliderParams()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarMode:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftSliderOffset:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v3, v2

    .line 28
    :goto_0
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightSliderOffset:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v1, v2

    .line 34
    :goto_1
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 35
    .line 36
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarMode:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    move v1, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingLeft:I

    .line 50
    .line 51
    :goto_2
    if-eqz v0, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingRight:I

    .line 55
    .line 56
    :goto_3
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    :cond_5
    return-void
.end method

.method private initView()V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initConfig()V

    .line 7
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initRecycleView()V

    .line 8
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initMask()V

    .line 9
    new-instance v0, Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 10
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initSlider()V

    return-void
.end method

.method private initView(IIII)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initConfig()V

    .line 2
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initRecycleView()V

    .line 3
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initMask()V

    .line 4
    new-instance v6, Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v0, v6

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;-><init>(Landroid/content/Context;IIII)V

    iput-object v6, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 5
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initSlider()V

    return-void
.end method

.method private notifyIndicatorMove(F)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mIndicatorProgress:F

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 4
    .line 5
    long-to-float v0, v0

    .line 6
    mul-float/2addr v0, p1

    .line 7
    iget-wide v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 8
    .line 9
    long-to-float p1, v1

    .line 10
    add-float/2addr v0, p1

    .line 11
    float-to-long v0, v0

    .line 12
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPlayDurationMs:J

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->syncPlayerTimeWithIndicatorPosition()V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "notifyIndicatorMove: playDurationMs is "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPlayDurationMs:J

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "TimelineView"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderChangeListener:Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPlayDurationMs:J

    .line 48
    .line 49
    invoke-interface {p1, v0, v1}, Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;->onIndicatorMove(J)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private notifyIndicatorPress()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderChangeListener:Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;->onIndicatorPress()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private notifyIndicatorRelease()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TimelineView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "notifyIndicator Release"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderChangeListener:Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;->onIndicatorRelease()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private notifySelectionChange(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderChangeListener:Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mEndDurationMs:J

    .line 8
    .line 9
    move v5, p1

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;->onSelectionChange(JJZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private notifySliderBarMove(ZFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderChangeListener:Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;->onSliderBarMove(ZFF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private notifySliderBarRelease(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderChangeListener:Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;->onSliderBarRelease(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private scrollToStart()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->getCurrentTotalDurationMs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemCount:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    iget-wide v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 19
    .line 20
    long-to-float v1, v1

    .line 21
    mul-float/2addr v0, v1

    .line 22
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->getCurrentTotalDurationMs()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    long-to-float v1, v1

    .line 27
    div-float/2addr v0, v1

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "scrollToStart:  startIndex = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "lingeng"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRecycleView:Landroid/support/v7/widget/RecyclerView;

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$7;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$7;-><init>(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRecycleView:Landroid/support/v7/widget/RecyclerView;

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRecycleView:Landroid/support/v7/widget/RecyclerView;

    .line 70
    .line 71
    const/4 v3, -0x1

    .line 72
    invoke-virtual {v2, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "canScrollRight: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, " canScrollLeft:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string/jumbo v2, "lingeng_ui"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 110
    .line 111
    float-to-int v0, v0

    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-virtual {v1, v0, v2}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private setSliderBarPosition()V
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftSliderOffset:I

    .line 18
    .line 19
    sub-int/2addr v0, v1

    .line 20
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightSliderOffset:I

    .line 21
    .line 22
    sub-int/2addr v0, v1

    .line 23
    int-to-float v0, v0

    .line 24
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 25
    .line 26
    sub-float/2addr v0, v1

    .line 27
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaRight:F

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 34
    .line 35
    sub-float/2addr v3, v1

    .line 36
    invoke-virtual {v2, v3, v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->setSliderBarPosition(FF)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "setSliderBarPosition: mSliderView.getLeft() = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "TimelineView"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "setSliderBarPosition: mSliderView.getWidth() = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/high16 v2, 0x3f800000    # 1.0f

    .line 110
    .line 111
    if-gez v0, :cond_2

    .line 112
    .line 113
    iget-wide v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 114
    .line 115
    long-to-float v3, v3

    .line 116
    mul-float/2addr v3, v2

    .line 117
    iget v4, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemWidth:I

    .line 118
    .line 119
    int-to-float v4, v4

    .line 120
    mul-float/2addr v3, v4

    .line 121
    iget v4, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->selectAreaItemCount:I

    .line 122
    .line 123
    int-to-float v4, v4

    .line 124
    mul-float/2addr v4, v2

    .line 125
    iget-wide v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 126
    .line 127
    long-to-float v5, v5

    .line 128
    div-float/2addr v4, v5

    .line 129
    div-float/2addr v3, v4

    .line 130
    iget v4, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 131
    .line 132
    add-float/2addr v3, v4

    .line 133
    iput v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 134
    .line 135
    :cond_2
    if-eqz v1, :cond_3

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    const/4 v1, 0x0

    .line 143
    :goto_0
    if-nez v0, :cond_4

    .line 144
    .line 145
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 146
    .line 147
    long-to-float v0, v0

    .line 148
    mul-float/2addr v0, v2

    .line 149
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemWidth:I

    .line 150
    .line 151
    int-to-float v1, v1

    .line 152
    mul-float/2addr v0, v1

    .line 153
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->selectAreaItemCount:I

    .line 154
    .line 155
    int-to-float v1, v1

    .line 156
    mul-float/2addr v0, v1

    .line 157
    iget-wide v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 158
    .line 159
    long-to-float v1, v3

    .line 160
    div-float/2addr v0, v1

    .line 161
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 162
    .line 163
    add-float/2addr v0, v1

    .line 164
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    const/4 v3, 0x1

    .line 168
    if-ne v0, v3, :cond_5

    .line 169
    .line 170
    iget-wide v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 171
    .line 172
    long-to-float v0, v3

    .line 173
    mul-float/2addr v0, v2

    .line 174
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemWidth:I

    .line 175
    .line 176
    int-to-float v3, v3

    .line 177
    mul-float/2addr v0, v3

    .line 178
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->selectAreaItemCount:I

    .line 179
    .line 180
    int-to-float v3, v3

    .line 181
    mul-float/2addr v0, v3

    .line 182
    iget-wide v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 183
    .line 184
    long-to-float v3, v3

    .line 185
    div-float/2addr v0, v3

    .line 186
    int-to-float v1, v1

    .line 187
    add-float/2addr v0, v1

    .line 188
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftSliderOffset:I

    .line 189
    .line 190
    int-to-float v1, v1

    .line 191
    sub-float/2addr v0, v1

    .line 192
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_5
    if-lez v0, :cond_6

    .line 196
    .line 197
    iget-wide v4, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 198
    .line 199
    long-to-float v4, v4

    .line 200
    sub-int/2addr v0, v3

    .line 201
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemWidth:I

    .line 202
    .line 203
    mul-int/2addr v0, v3

    .line 204
    sub-int/2addr v0, v1

    .line 205
    int-to-float v0, v0

    .line 206
    mul-float/2addr v0, v2

    .line 207
    iget-wide v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemDurationMs:J

    .line 208
    .line 209
    long-to-float v1, v5

    .line 210
    mul-float/2addr v0, v1

    .line 211
    int-to-float v1, v3

    .line 212
    div-float/2addr v0, v1

    .line 213
    sub-float/2addr v4, v0

    .line 214
    mul-float/2addr v4, v2

    .line 215
    int-to-float v0, v3

    .line 216
    mul-float/2addr v4, v0

    .line 217
    long-to-float v0, v5

    .line 218
    div-float/2addr v4, v0

    .line 219
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftSliderOffset:I

    .line 220
    .line 221
    int-to-float v0, v0

    .line 222
    sub-float/2addr v4, v0

    .line 223
    iput v4, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 224
    .line 225
    :cond_6
    :goto_1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 226
    .line 227
    iget-wide v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 228
    .line 229
    long-to-float v1, v3

    .line 230
    mul-float/2addr v1, v2

    .line 231
    iget v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemWidth:I

    .line 232
    .line 233
    int-to-float v6, v5

    .line 234
    mul-float/2addr v1, v6

    .line 235
    iget v6, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->selectAreaItemCount:I

    .line 236
    .line 237
    int-to-float v7, v6

    .line 238
    mul-float/2addr v1, v7

    .line 239
    iget-wide v7, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 240
    .line 241
    long-to-float v9, v7

    .line 242
    div-float/2addr v1, v9

    .line 243
    add-float/2addr v0, v1

    .line 244
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaRight:F

    .line 245
    .line 246
    long-to-float v1, v3

    .line 247
    mul-float/2addr v1, v2

    .line 248
    int-to-float v2, v5

    .line 249
    mul-float/2addr v1, v2

    .line 250
    int-to-float v2, v6

    .line 251
    mul-float/2addr v1, v2

    .line 252
    long-to-float v2, v7

    .line 253
    div-float/2addr v1, v2

    .line 254
    sub-float/2addr v0, v1

    .line 255
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 256
    .line 257
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 258
    .line 259
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 264
    .line 265
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaRight:F

    .line 266
    .line 267
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftSliderOffset:I

    .line 272
    .line 273
    sub-int/2addr v1, v2

    .line 274
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightSliderOffset:I

    .line 275
    .line 276
    sub-int/2addr v1, v2

    .line 277
    int-to-float v1, v1

    .line 278
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 279
    .line 280
    sub-float/2addr v1, v2

    .line 281
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaRight:F

    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 288
    .line 289
    if-eqz v1, :cond_7

    .line 290
    .line 291
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 292
    .line 293
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 294
    .line 295
    sub-float/2addr v2, v3

    .line 296
    invoke-virtual {v1, v2, v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->setSliderBarPosition(FF)V

    .line 297
    .line 298
    .line 299
    :cond_7
    return-void
.end method

.method private setSliderConfig()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setSliderMinSelectionWidth()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setSliderMaxSelectionWidth()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setSliderMaxSelectDuration()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setSliderTotalDuration()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setSliderSelectDuration()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private setSliderMaxSelectDuration()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->setMaxSelectDuration(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private setSliderMaxSelectionWidth()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLockMode:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarMode:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemWidth:I

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->selectAreaItemCount:I

    .line 17
    .line 18
    mul-int/2addr v1, v2

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->setMaxSelectAreaWidth(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private setSliderMinSelectionWidth()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLockMode:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarMode:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSpeed:F

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMinSelectDurationMs:J

    .line 17
    .line 18
    long-to-float v2, v2

    .line 19
    mul-float/2addr v1, v2

    .line 20
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemWidth:I

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    mul-float/2addr v1, v2

    .line 24
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->selectAreaItemCount:I

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    mul-float/2addr v1, v2

    .line 28
    iget-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mOriginMaxSelectDurationMs:J

    .line 29
    .line 30
    long-to-float v2, v2

    .line 31
    div-float/2addr v1, v2

    .line 32
    float-to-int v1, v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->setMinSelectAreaWidth(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private setSliderSelectDuration()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->setSelectDuration(Ljava/lang/Long;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private setSliderTotalDuration()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->getCurrentTotalDurationMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->setTotalDurationMs(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private shouldSyncIndicatorPositionWithPlayerTime()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->isDragging()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->isIndicatorMoving()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->getCurrentStatus()Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->PAUSED:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 27
    .line 28
    if-ne v0, v2, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    const/4 v0, 0x1

    .line 32
    return v0
.end method

.method private syncIndicatorPositionWithPlayerTime()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->getPosition()Lcom/tencent/tav/coremedia/CMTime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x3e8

    .line 15
    .line 16
    div-long/2addr v0, v2

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setPlayPosition(J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private syncPlayerTimeWithIndicatorPosition()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "TimelineView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "syncPlayerTimeWithIndicatorPosition: mPlayer is null!"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->getPlayRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->getPlayRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->getIndicatorProgress()F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    long-to-float v0, v0

    .line 40
    mul-float/2addr v0, v4

    .line 41
    float-to-long v0, v0

    .line 42
    add-long/2addr v2, v0

    .line 43
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 44
    .line 45
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMTime;->fromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v2, 0x3e8

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/tencent/tav/coremedia/CMTime;->convertTimeScale(Lcom/tencent/tav/coremedia/CMTime;I)Lcom/tencent/tav/coremedia/CMTime;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private updateClipData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->getCurrentTotalDurationMs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mScrollEnable:Z

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$8;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$8;-><init>(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private updateEndDuration()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mEndDurationMs:J

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->getCurrentTotalDurationMs()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mEndDurationMs:J

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 19
    .line 20
    sub-long/2addr v0, v2

    .line 21
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 22
    .line 23
    return-void
.end method

.method private updateMask()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mTotalDurationMs:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_19

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mShowMask:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_8

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->getLeftBarIv()Landroid/widget/ImageView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->getLeftBarIv()Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 45
    .line 46
    add-float/2addr v0, v3

    .line 47
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/high16 v3, 0x40000000    # 2.0f

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-gtz v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftGradientMaskIv:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskIv:Landroid/widget/ImageView;

    .line 66
    .line 67
    iget v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 68
    .line 69
    iget v6, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 70
    .line 71
    mul-float/2addr v6, v3

    .line 72
    cmpl-float v5, v5, v6

    .line 73
    .line 74
    if-lez v5, :cond_2

    .line 75
    .line 76
    move v5, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v5, v1

    .line 79
    :goto_0
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->getLeftBarIv()Landroid/widget/ImageView;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->getLeftBarIv()Landroid/widget/ImageView;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 103
    .line 104
    sub-float/2addr v0, v5

    .line 105
    float-to-int v0, v0

    .line 106
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskWidth:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 110
    .line 111
    iget v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 112
    .line 113
    mul-float/2addr v5, v3

    .line 114
    sub-float/2addr v0, v5

    .line 115
    float-to-int v0, v0

    .line 116
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskWidth:I

    .line 117
    .line 118
    :goto_1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftSliderOffset:I

    .line 119
    .line 120
    int-to-float v0, v0

    .line 121
    iget v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 122
    .line 123
    add-float/2addr v0, v5

    .line 124
    float-to-int v0, v0

    .line 125
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskMargin:I

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_4
    const/4 v5, 0x1

    .line 130
    if-ne v0, v5, :cond_a

    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 133
    .line 134
    invoke-virtual {v5, v0}, Landroid/support/v7/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskIv:Landroid/widget/ImageView;

    .line 146
    .line 147
    iget v6, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 148
    .line 149
    iget v7, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 150
    .line 151
    cmpl-float v6, v6, v7

    .line 152
    .line 153
    if-lez v6, :cond_6

    .line 154
    .line 155
    move v6, v4

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    move v6, v1

    .line 158
    :goto_2
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftSliderOffset:I

    .line 162
    .line 163
    if-le v0, v5, :cond_8

    .line 164
    .line 165
    iget-object v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftGradientMaskIv:Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 171
    .line 172
    iget v6, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 173
    .line 174
    sub-float/2addr v5, v6

    .line 175
    int-to-float v6, v0

    .line 176
    sub-float/2addr v5, v6

    .line 177
    iget v6, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftSliderOffset:I

    .line 178
    .line 179
    int-to-float v6, v6

    .line 180
    add-float/2addr v5, v6

    .line 181
    float-to-int v5, v5

    .line 182
    iput v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskWidth:I

    .line 183
    .line 184
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskMargin:I

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskIv:Landroid/widget/ImageView;

    .line 187
    .line 188
    if-lez v5, :cond_7

    .line 189
    .line 190
    move v5, v4

    .line 191
    goto :goto_3

    .line 192
    :cond_7
    move v5, v1

    .line 193
    :goto_3
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    if-gez v0, :cond_9

    .line 198
    .line 199
    move v0, v4

    .line 200
    :cond_9
    iget-object v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftGradientMaskIv:Landroid/widget/ImageView;

    .line 201
    .line 202
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    iget v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftSliderOffset:I

    .line 206
    .line 207
    sub-int v6, v5, v0

    .line 208
    .line 209
    iput v6, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftGradientMaskWidth:I

    .line 210
    .line 211
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftGradientMaskMargin:I

    .line 212
    .line 213
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 214
    .line 215
    iget v6, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 216
    .line 217
    sub-float/2addr v0, v6

    .line 218
    float-to-int v0, v0

    .line 219
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskWidth:I

    .line 220
    .line 221
    iput v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskMargin:I

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_a
    if-le v0, v5, :cond_d

    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftGradientMaskIv:Landroid/widget/ImageView;

    .line 227
    .line 228
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftSliderOffset:I

    .line 232
    .line 233
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftGradientMaskWidth:I

    .line 234
    .line 235
    iput v4, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftGradientMaskMargin:I

    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskIv:Landroid/widget/ImageView;

    .line 238
    .line 239
    iget v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 240
    .line 241
    iget v6, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 242
    .line 243
    cmpl-float v5, v5, v6

    .line 244
    .line 245
    if-lez v5, :cond_b

    .line 246
    .line 247
    move v5, v4

    .line 248
    goto :goto_4

    .line 249
    :cond_b
    move v5, v1

    .line 250
    :goto_4
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 254
    .line 255
    iget v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 256
    .line 257
    sub-float/2addr v0, v5

    .line 258
    float-to-int v0, v0

    .line 259
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskWidth:I

    .line 260
    .line 261
    iget-object v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskIv:Landroid/widget/ImageView;

    .line 262
    .line 263
    if-lez v0, :cond_c

    .line 264
    .line 265
    move v0, v4

    .line 266
    goto :goto_5

    .line 267
    :cond_c
    move v0, v1

    .line 268
    :goto_5
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftSliderOffset:I

    .line 272
    .line 273
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskMargin:I

    .line 274
    .line 275
    :cond_d
    :goto_6
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    iget v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaRight:F

    .line 282
    .line 283
    cmpl-float v2, v5, v2

    .line 284
    .line 285
    if-nez v2, :cond_e

    .line 286
    .line 287
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 288
    .line 289
    if-eqz v2, :cond_e

    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->getRightBarIv()Landroid/widget/ImageView;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-eqz v2, :cond_e

    .line 296
    .line 297
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->getRightBarIv()Landroid/widget/ImageView;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    iput v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaRight:F

    .line 308
    .line 309
    :cond_e
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemCount:I

    .line 310
    .line 311
    add-int/lit8 v5, v2, 0x1

    .line 312
    .line 313
    if-ne v0, v5, :cond_11

    .line 314
    .line 315
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskIv:Landroid/widget/ImageView;

    .line 316
    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    int-to-float v2, v2

    .line 322
    iget v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaRight:F

    .line 323
    .line 324
    sub-float/2addr v2, v5

    .line 325
    iget v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 326
    .line 327
    mul-float/2addr v5, v3

    .line 328
    sub-float/2addr v2, v5

    .line 329
    iget v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftSliderOffset:I

    .line 330
    .line 331
    int-to-float v5, v5

    .line 332
    sub-float/2addr v2, v5

    .line 333
    iget v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightSliderOffset:I

    .line 334
    .line 335
    int-to-float v5, v5

    .line 336
    cmpl-float v2, v2, v5

    .line 337
    .line 338
    if-lez v2, :cond_f

    .line 339
    .line 340
    move v1, v4

    .line 341
    :cond_f
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    int-to-float v0, v0

    .line 349
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaRight:F

    .line 350
    .line 351
    sub-float/2addr v0, v1

    .line 352
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 353
    .line 354
    mul-float/2addr v3, v1

    .line 355
    sub-float/2addr v0, v3

    .line 356
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftSliderOffset:I

    .line 357
    .line 358
    int-to-float v2, v2

    .line 359
    sub-float/2addr v0, v2

    .line 360
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightSliderOffset:I

    .line 361
    .line 362
    int-to-float v3, v2

    .line 363
    sub-float/2addr v0, v3

    .line 364
    float-to-int v0, v0

    .line 365
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskWidth:I

    .line 366
    .line 367
    iget-wide v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 368
    .line 369
    iget-wide v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 370
    .line 371
    cmp-long v0, v3, v5

    .line 372
    .line 373
    if-nez v0, :cond_10

    .line 374
    .line 375
    iput v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskWidth:I

    .line 376
    .line 377
    :cond_10
    int-to-float v0, v2

    .line 378
    add-float/2addr v0, v1

    .line 379
    float-to-int v0, v0

    .line 380
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskMargin:I

    .line 381
    .line 382
    goto/16 :goto_7

    .line 383
    .line 384
    :cond_11
    if-ne v0, v2, :cond_15

    .line 385
    .line 386
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 387
    .line 388
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-nez v0, :cond_12

    .line 393
    .line 394
    return-void

    .line 395
    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    sub-int/2addr v2, v0

    .line 404
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskIv:Landroid/widget/ImageView;

    .line 405
    .line 406
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    int-to-float v0, v0

    .line 414
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaRight:F

    .line 415
    .line 416
    sub-float/2addr v0, v3

    .line 417
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 418
    .line 419
    sub-float/2addr v0, v3

    .line 420
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftSliderOffset:I

    .line 421
    .line 422
    int-to-float v3, v3

    .line 423
    sub-float/2addr v0, v3

    .line 424
    int-to-float v3, v2

    .line 425
    sub-float/2addr v0, v3

    .line 426
    float-to-int v0, v0

    .line 427
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskWidth:I

    .line 428
    .line 429
    iget-wide v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 430
    .line 431
    iget-wide v7, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 432
    .line 433
    cmp-long v0, v5, v7

    .line 434
    .line 435
    if-nez v0, :cond_13

    .line 436
    .line 437
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightSliderOffset:I

    .line 438
    .line 439
    sub-int/2addr v0, v2

    .line 440
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskWidth:I

    .line 441
    .line 442
    :cond_13
    iput v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskMargin:I

    .line 443
    .line 444
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskIv:Landroid/widget/ImageView;

    .line 445
    .line 446
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskWidth:I

    .line 447
    .line 448
    if-lez v2, :cond_14

    .line 449
    .line 450
    move v1, v4

    .line 451
    :cond_14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 452
    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_15
    if-ge v0, v2, :cond_18

    .line 456
    .line 457
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskIv:Landroid/widget/ImageView;

    .line 458
    .line 459
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    int-to-float v0, v0

    .line 467
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaRight:F

    .line 468
    .line 469
    sub-float/2addr v0, v2

    .line 470
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 471
    .line 472
    sub-float/2addr v0, v2

    .line 473
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftSliderOffset:I

    .line 474
    .line 475
    int-to-float v2, v2

    .line 476
    sub-float/2addr v0, v2

    .line 477
    float-to-int v0, v0

    .line 478
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskWidth:I

    .line 479
    .line 480
    iget-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 481
    .line 482
    iget-wide v5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 483
    .line 484
    cmp-long v0, v2, v5

    .line 485
    .line 486
    if-nez v0, :cond_16

    .line 487
    .line 488
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightSliderOffset:I

    .line 489
    .line 490
    iput v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskWidth:I

    .line 491
    .line 492
    :cond_16
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskIv:Landroid/widget/ImageView;

    .line 493
    .line 494
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskWidth:I

    .line 495
    .line 496
    if-lez v2, :cond_17

    .line 497
    .line 498
    move v1, v4

    .line 499
    :cond_17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 500
    .line 501
    .line 502
    iput v4, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskMargin:I

    .line 503
    .line 504
    :cond_18
    :goto_7
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initMaskParams()V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :cond_19
    :goto_8
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftGradientMaskIv:Landroid/widget/ImageView;

    .line 509
    .line 510
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 511
    .line 512
    .line 513
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLeftMaskIv:Landroid/widget/ImageView;

    .line 514
    .line 515
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 516
    .line 517
    .line 518
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRightMaskIv:Landroid/widget/ImageView;

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 521
    .line 522
    .line 523
    return-void
.end method

.method private updateSelectDuration()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaRight:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "updateSelectDuration: selectWidth"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "TimelineView"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "updateSelectDuration: mSelectAreaRight"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaRight:F

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v2, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "updateSelectDuration: mSelectAreaLeft"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v2, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mHeadItemWidth:I

    .line 81
    .line 82
    sub-int/2addr v1, v2

    .line 83
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mTailItemWidth:I

    .line 84
    .line 85
    sub-int/2addr v1, v2

    .line 86
    int-to-float v1, v1

    .line 87
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/util/FloatUtils;->isEquals(FF)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 94
    .line 95
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-wide v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 99
    .line 100
    long-to-float v1, v1

    .line 101
    mul-float/2addr v1, v0

    .line 102
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->selectAreaItemCount:I

    .line 103
    .line 104
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemWidth:I

    .line 105
    .line 106
    mul-int/2addr v0, v2

    .line 107
    int-to-float v0, v0

    .line 108
    div-float/2addr v1, v0

    .line 109
    float-to-double v0, v1

    .line 110
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    double-to-long v0, v0

    .line 115
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 116
    .line 117
    :goto_0
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 118
    .line 119
    iget-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 120
    .line 121
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 126
    .line 127
    iget-boolean v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLockMode:Z

    .line 128
    .line 129
    if-nez v2, :cond_1

    .line 130
    .line 131
    iget-boolean v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarMode:Z

    .line 132
    .line 133
    if-eqz v2, :cond_1

    .line 134
    .line 135
    iget-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMinSelectDurationMs:J

    .line 136
    .line 137
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 142
    .line 143
    long-to-float v0, v0

    .line 144
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSpeed:F

    .line 145
    .line 146
    div-float/2addr v0, v1

    .line 147
    float-to-long v0, v0

    .line 148
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSpeedSelectDurationMs:J

    .line 149
    .line 150
    :cond_1
    return-void
.end method

.method private updateSelection(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->updateSelectDuration()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->updateStartDuration()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->updateEndDuration()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setSliderSelectDuration()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->updateMask()V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 17
    .line 18
    long-to-float v0, v0

    .line 19
    iget-wide v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 20
    .line 21
    long-to-float v1, v1

    .line 22
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mIndicatorProgress:F

    .line 23
    .line 24
    mul-float/2addr v1, v2

    .line 25
    add-float/2addr v0, v1

    .line 26
    float-to-long v0, v0

    .line 27
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPlayDurationMs:J

    .line 28
    .line 29
    iget-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mTotalDurationMs:J

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    iput-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPlayDurationMs:J

    .line 36
    .line 37
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->notifySelectionChange(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private updateStartDuration()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 11
    .line 12
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 13
    .line 14
    sub-float/2addr v2, v3

    .line 15
    float-to-int v2, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Landroid/support/v7/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :cond_1
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 35
    .line 36
    :goto_1
    sub-float/2addr v0, v1

    .line 37
    float-to-int v2, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    if-lez v0, :cond_3

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mHeadItemWidth:I

    .line 42
    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemWidth:I

    .line 46
    .line 47
    mul-int/2addr v0, v3

    .line 48
    add-int/2addr v2, v0

    .line 49
    sub-int/2addr v2, v1

    .line 50
    int-to-float v0, v2

    .line 51
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectAreaLeft:F

    .line 52
    .line 53
    add-float/2addr v0, v1

    .line 54
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarWidth:F

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_2
    int-to-long v0, v2

    .line 58
    iget-wide v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 59
    .line 60
    mul-long/2addr v0, v3

    .line 61
    long-to-float v0, v0

    .line 62
    const/high16 v1, 0x3f800000    # 1.0f

    .line 63
    .line 64
    mul-float/2addr v0, v1

    .line 65
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemWidth:I

    .line 66
    .line 67
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->selectAreaItemCount:I

    .line 68
    .line 69
    mul-int/2addr v1, v3

    .line 70
    int-to-float v1, v1

    .line 71
    div-float/2addr v0, v1

    .line 72
    float-to-long v0, v0

    .line 73
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "updateStartDuration: startOffset = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "\n mMaxSelectDurationMs = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-wide v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "\n mItemWidth = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mItemWidth:I

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "\n selectAreaItemCount = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->selectAreaItemCount:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "\n ************\n mStartDurationMs = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-wide v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "TimelineView"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 144
    .line 145
    const-wide/16 v2, 0x0

    .line 146
    .line 147
    cmp-long v0, v0, v2

    .line 148
    .line 149
    if-gez v0, :cond_4

    .line 150
    .line 151
    iput-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 152
    .line 153
    :cond_4
    return-void
.end method


# virtual methods
.method public bindPlayer(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->addPlayerListener(Lcom/tencent/tav/player/IPlayer$PlayerListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCurrentTotalDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mTotalDurationMs:J

    .line 2
    .line 3
    long-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSpeed:F

    .line 5
    .line 6
    div-float/2addr v0, v1

    .line 7
    float-to-long v0, v0

    .line 8
    return-wide v0
.end method

.method public getPlayPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPlayDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRecyclerViewPaddingBottom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingBottom:I

    .line 2
    .line 3
    return v0
.end method

.method public getRecyclerViewPaddingLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingLeft:I

    .line 2
    .line 3
    return v0
.end method

.method public getRecyclerViewPaddingRight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingRight:I

    .line 2
    .line 3
    return v0
.end method

.method public getRecyclerViewPaddingTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingTop:I

    .line 2
    .line 3
    return v0
.end method

.method public getSelectAreaItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->selectAreaItemCount:I

    .line 2
    .line 3
    return v0
.end method

.method public onPositionChanged(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->shouldSyncIndicatorPositionWithPlayerTime()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->syncIndicatorPositionWithPlayerTime()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onStatusChanged(Lcom/tencent/tav/player/IPlayer$PlayerStatus;)V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mScrollEnable:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mCoverProvider:Lcom/tencent/qcircle/tavcut/cover/CoverProvider;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->release()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderChangeListener:Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;

    .line 20
    .line 21
    return-void
.end method

.method public setClipData(Lcom/tencent/tavkit/composition/TAVSource;JJJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mTotalDurationMs:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 6
    .line 7
    iput-wide p6, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mEndDurationMs:J

    .line 8
    .line 9
    iget-wide p4, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 10
    .line 11
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mEndDurationMs:J

    .line 18
    .line 19
    iget-wide p5, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 20
    .line 21
    sub-long/2addr p3, p5

    .line 22
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 27
    .line 28
    iput-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSpeedSelectDurationMs:J

    .line 29
    .line 30
    iget-wide p3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mTotalDurationMs:J

    .line 31
    .line 32
    cmp-long p1, p3, p1

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mScrollEnable:Z

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$9;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$9;-><init>(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setDurationBgRes(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->setDurationBgRes(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIndicatorRes(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->setIndicatorRes(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMediaModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayPosition(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPlayDurationMs:J

    .line 11
    .line 12
    cmp-long v0, v0, p1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iput-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPlayDurationMs:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->getCurrentTotalDurationMs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 24
    .line 25
    add-long/2addr v0, v2

    .line 26
    cmp-long p1, p1, v0

    .line 27
    .line 28
    if-lez p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->getCurrentTotalDurationMs()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 35
    .line 36
    add-long/2addr p1, v0

    .line 37
    iput-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPlayDurationMs:J

    .line 38
    .line 39
    :cond_2
    iget-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPlayDurationMs:J

    .line 40
    .line 41
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 42
    .line 43
    sub-long/2addr p1, v0

    .line 44
    long-to-float p1, p1

    .line 45
    const/high16 p2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    mul-float/2addr p1, p2

    .line 48
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 49
    .line 50
    long-to-float p2, v0

    .line 51
    div-float/2addr p1, p2

    .line 52
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mIndicatorProgress:F

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->setIndicatorProgress(F)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public setRecyclerViewPadding(IIII)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingLeft:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingTop:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingRight:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingBottom:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mRecycleView:Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setSelectAreaItemCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->selectAreaItemCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setShowIndicator(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->setShowIndicator(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSliderChangeListener(Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderChangeListener:Lcom/tencent/qcircle/tavcut/timeline/SliderChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSliderFrameColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->setFrameColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSpeed(F)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSpeed:F

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/qcircle/tavcut/util/FloatUtils;->isEquals(FF)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0, p1}, Lcom/tencent/qcircle/tavcut/util/FloatUtils;->isEquals(FF)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSpeed:F

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mTotalDurationMs:J

    .line 20
    .line 21
    long-to-float v0, v0

    .line 22
    div-float/2addr v0, p1

    .line 23
    float-to-long v0, v0

    .line 24
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSpeedTotalDurationMs:J

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->getCurrentTotalDurationMs()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mOriginMaxSelectDurationMs:J

    .line 31
    .line 32
    cmp-long p1, v0, v2

    .line 33
    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    long-to-float p1, v2

    .line 37
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSpeed:F

    .line 38
    .line 39
    mul-float/2addr p1, v0

    .line 40
    float-to-long v0, p1

    .line 41
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mTotalDurationMs:J

    .line 45
    .line 46
    iget-wide v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 53
    .line 54
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->updateClipData()V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    return-void
.end method

.method public setTimelineBuilder(Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->getMaxSelectDurationMs()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-wide/32 v0, 0xea60

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->getMaxSelectDurationMs()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :goto_0
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mOriginMaxSelectDurationMs:J

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->getMinSelectDurationMs()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-wide/16 v0, 0x7d0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->getMinSelectDurationMs()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    :goto_1
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMinSelectDurationMs:J

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->isLockMode()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLockMode:Z

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->isSliderBarMode()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarMode:Z

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->isShowMask()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mShowMask:Z

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->isShowDuration()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mShowDuration:Z

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->getMaxDurationTps()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxDurationTps:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mLockMode:Z

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->setLockMode(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderBarMode:Z

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->setSliderBarMode(Z)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 90
    .line 91
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mShowDuration:Z

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->setShowDuration(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxDurationTps:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->setMaxDurationTips(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initRecycleViewParams()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initHeadAndTailParams()V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initSliderParams()V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->initMaskParams()V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSliderView:Lcom/tencent/qcircle/tavcut/timeline/SliderView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/tavcut/timeline/SliderView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showAllMask(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->allMaskView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->allMaskView:Landroid/view/View;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->allMaskView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->allMaskView:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingLeft:I

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingTop:I

    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingRight:I

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mPaddingBottom:I

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->allMaskView:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public updateSpeed(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->updateSpeed(FLcom/tencent/qcircle/tavcut/timeline/TimelineView$SpeedChangeCallback;)V

    return-void
.end method

.method public updateSpeed(FLcom/tencent/qcircle/tavcut/timeline/TimelineView$SpeedChangeCallback;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    .line 2
    iget v3, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSpeed:F

    invoke-static {v1, v3}, Lcom/tencent/qcircle/tavcut/util/FloatUtils;->isEquals(FF)Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v3, 0x0

    invoke-static {v3, v1}, Lcom/tencent/qcircle/tavcut/util/FloatUtils;->isEquals(FF)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_5

    .line 3
    :cond_0
    iget v3, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSpeed:F

    div-float v3, v1, v3

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->getCurrentTotalDurationMs()J

    move-result-wide v4

    .line 5
    iget-wide v6, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    long-to-float v6, v6

    div-float/2addr v6, v3

    float-to-long v6, v6

    long-to-float v8, v4

    div-float/2addr v8, v3

    float-to-long v8, v8

    .line 6
    iget-wide v10, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mTotalDurationMs:J

    long-to-float v10, v10

    div-float/2addr v10, v1

    iget-wide v11, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMinSelectDurationMs:J

    long-to-float v13, v11

    cmpg-float v10, v10, v13

    if-gez v10, :cond_3

    const/high16 v3, 0x40000000    # 2.0f

    cmpl-float v3, v1, v3

    if-nez v3, :cond_1

    if-eqz v2, :cond_1

    const/16 v1, 0x3e8

    .line 7
    invoke-interface {v2, v1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$SpeedChangeCallback;->onChangeFailed(I)V

    goto :goto_0

    :cond_1
    const/high16 v3, 0x3fc00000    # 1.5f

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    if-eqz v2, :cond_2

    const/16 v1, 0x3e9

    .line 8
    invoke-interface {v2, v1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$SpeedChangeCallback;->onChangeFailed(I)V

    :cond_2
    :goto_0
    return-void

    .line 9
    :cond_3
    iput-wide v8, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSpeedTotalDurationMs:J

    .line 10
    iput v1, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSpeed:F

    const-wide/32 v13, 0xea60

    cmp-long v10, v8, v13

    const-string/jumbo v15, "updateSpeed: end = "

    const-string/jumbo v13, "updateSpeed: start = "

    const-string/jumbo v14, "updateStartDuration"

    if-lez v10, :cond_6

    const-wide/32 v4, 0xea60

    .line 11
    iput-wide v4, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 12
    iget-boolean v8, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->hasEditStartAndEnd:Z

    if-eqz v8, :cond_4

    .line 13
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSpeedSelectDurationMs:J

    goto :goto_1

    .line 14
    :cond_4
    iput-wide v4, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSpeedSelectDurationMs:J

    .line 15
    :goto_1
    iget-wide v4, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSpeedSelectDurationMs:J

    iget-wide v6, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMinSelectDurationMs:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 16
    iget-wide v6, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    long-to-float v6, v6

    div-float/2addr v6, v3

    float-to-long v6, v6

    iput-wide v6, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    add-long/2addr v6, v4

    .line 17
    iput-wide v6, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mEndDurationMs:J

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mEndDurationMs:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_5

    .line 20
    invoke-interface {v2, v1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$SpeedChangeCallback;->onChangeSucc(F)V

    .line 21
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->updateClipData()V

    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->notifySelectionChange(Z)V

    goto :goto_4

    :cond_6
    move-wide/from16 v16, v4

    .line 23
    iput-wide v8, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 24
    iget-boolean v4, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->hasEditStartAndEnd:Z

    if-eqz v4, :cond_7

    .line 25
    iput-wide v6, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSpeedSelectDurationMs:J

    goto :goto_2

    .line 26
    :cond_7
    iput-wide v8, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSpeedSelectDurationMs:J

    .line 27
    :goto_2
    iget-wide v4, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSpeedSelectDurationMs:J

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 28
    iget-wide v6, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    long-to-float v6, v6

    div-float/2addr v6, v3

    float-to-long v6, v6

    iput-wide v6, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    add-long/2addr v6, v4

    .line 29
    iput-wide v6, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mEndDurationMs:J

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mEndDurationMs:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_8

    .line 32
    invoke-interface {v2, v1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$SpeedChangeCallback;->onChangeSucc(F)V

    :cond_8
    const-wide/32 v1, 0xea60

    cmp-long v1, v16, v1

    if-gez v1, :cond_9

    .line 33
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setSliderBarPosition()V

    .line 34
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->updateMask()V

    .line 35
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setSliderSelectDuration()V

    .line 36
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setSliderMinSelectionWidth()V

    .line 37
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->setSliderMaxSelectionWidth()V

    goto :goto_3

    .line 38
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->updateClipData()V

    :goto_3
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, v1}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->notifySelectionChange(Z)V

    .line 40
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->checkCanAdjust()V

    :cond_a
    :goto_5
    return-void
.end method

.method public updateTavSource(Lcom/tencent/tavkit/composition/TAVSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$6;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$6;-><init>(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateTimeRange(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 p1, 0x0

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 10
    .line 11
    iget-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mTotalDurationMs:J

    .line 12
    .line 13
    iput-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mEndDurationMs:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 17
    .line 18
    iput-wide p3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mEndDurationMs:J

    .line 19
    .line 20
    :goto_0
    new-instance p1, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$11;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$11;-><init>(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public updateTimeRangeAndSource(Lcom/tencent/tavkit/composition/TAVSource;JJ)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mTavSource:Lcom/tencent/tavkit/composition/TAVSource;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    cmp-long p1, p4, v0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-wide/16 p1, 0x0

    .line 10
    .line 11
    iput-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 12
    .line 13
    iget-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mTotalDurationMs:J

    .line 14
    .line 15
    iput-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mEndDurationMs:J

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-wide p2, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 19
    .line 20
    iput-wide p4, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mEndDurationMs:J

    .line 21
    .line 22
    :goto_0
    iget-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mEndDurationMs:J

    .line 23
    .line 24
    iget-wide p3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mStartDurationMs:J

    .line 25
    .line 26
    sub-long/2addr p1, p3

    .line 27
    iget-wide p3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mMaxSelectDurationMs:J

    .line 28
    .line 29
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSelectDurationMs:J

    .line 34
    .line 35
    iput-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mSpeedSelectDurationMs:J

    .line 36
    .line 37
    iget-wide p3, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mTotalDurationMs:J

    .line 38
    .line 39
    cmp-long p1, p3, p1

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineView;->mScrollEnable:Z

    .line 47
    .line 48
    new-instance p1, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$10;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineView$10;-><init>(Lcom/tencent/qcircle/tavcut/timeline/TimelineView;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method
