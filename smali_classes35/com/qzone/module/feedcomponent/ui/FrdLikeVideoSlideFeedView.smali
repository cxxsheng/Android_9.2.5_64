.class public Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;
.super Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$RoundRectOutlineProvider;,
        Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;,
        Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyWrapContentViewPager;
    }
.end annotation


# static fields
.field public static final ITEM_VIEW_HEIGHT:I

.field public static final ITEM_VIEW_WIDTH:I

.field public static final SHOW_VIEW_MIN_SIZE:I = 0x3

.field public static final TAG:Ljava/lang/String; = "FrdLikeVideoSlideFeedView"

.field public static final TITLE_TEXT_DEFAULT:Ljava/lang/String; = "\u66f4\u591a\u89c6\u9891"

.field public static final TITLE_TEXT_FRIEND_APP:Ljava/lang/String; = "\u597d\u53cb\u5728\u73a9"

.field public static final WH_RATIO:F = 1.333f


# instance fields
.field private mCurPlayFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private mFeedPosition:I

.field private mOnVideoPlayListener:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

.field private mRightTopBtn:Landroid/widget/Button;

.field private mSplitHeader:Landroid/view/View;

.field private mTitleContainer:Landroid/widget/RelativeLayout;

.field private mTitleText:Landroid/widget/TextView;

.field private mViewPager:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyWrapContentViewPager;

.field private myAdapter:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

.field protected onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const v1, 0x3f28f5c3    # 0.66f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    sput v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->ITEM_VIEW_WIDTH:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    const v1, 0x3faa9fbe    # 1.333f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    float-to-int v0, v0

    .line 19
    sput v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->ITEM_VIEW_HEIGHT:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mTitleText:Landroid/widget/TextView;

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$5;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$5;-><init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mOnVideoPlayListener:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->initUI(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mOnVideoPlayListener:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mRightTopBtn:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyWrapContentViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mViewPager:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyWrapContentViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->myAdapter:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->playNextVideo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initLeftTopUI(Landroid/content/Context;Landroid/widget/RelativeLayout;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mTitleText:Landroid/widget/TextView;

    .line 12
    .line 13
    const-string/jumbo p1, "\u66f4\u591a\u89c6\u9891"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mTitleText:Landroid/widget/TextView;

    .line 20
    .line 21
    const/high16 v0, -0x1000000

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mTitleText:Landroid/widget/TextView;

    .line 27
    .line 28
    const/high16 v0, 0x41600000    # 14.0f

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mTitleText:Landroid/widget/TextView;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 40
    .line 41
    const/4 v0, -0x2

    .line 42
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp10:I

    .line 46
    .line 47
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 48
    .line 49
    const/16 v0, 0x9

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 53
    .line 54
    .line 55
    const/16 v0, 0xf

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mTitleText:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method private initRightTopUI(Landroid/content/Context;Landroid/widget/RelativeLayout;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/widget/Button;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mRightTopBtn:Landroid/widget/Button;

    .line 12
    .line 13
    const/16 p1, 0x287

    .line 14
    .line 15
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp15:I

    .line 25
    .line 26
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp10:I

    .line 30
    .line 31
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 32
    .line 33
    const/16 v0, 0xb

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0xf

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mRightTopBtn:Landroid/widget/Button;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    add-int/lit8 v1, v1, -0xa

    .line 57
    .line 58
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 59
    .line 60
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    add-int/lit8 v1, v1, -0xa

    .line 63
    .line 64
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 65
    .line 66
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0xa

    .line 69
    .line 70
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 71
    .line 72
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 73
    .line 74
    add-int/lit8 v1, v1, 0xa

    .line 75
    .line 76
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 77
    .line 78
    new-instance v1, Landroid/view/TouchDelegate;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mRightTopBtn:Landroid/widget/Button;

    .line 81
    .line 82
    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mRightTopBtn:Landroid/widget/Button;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mRightTopBtn:Landroid/widget/Button;

    .line 91
    .line 92
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mRightTopBtn:Landroid/widget/Button;

    .line 96
    .line 97
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$3;

    .line 98
    .line 99
    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$3;-><init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    return-void
.end method

.method private playNextVideo()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$4;-><init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x1f4

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->u2(Landroid/content/Context;Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x3

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->u2(Landroid/content/Context;Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method protected doTTTReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->getInstance()Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->getFeedPosition()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    add-int/lit8 v7, p4, 0x1

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move v5, p2

    .line 17
    move v6, p3

    .line 18
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/actionreport/control/FeedActionRecorder;->addAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJIII)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getActiveBaseVideo()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->myAdapter:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->getPrimaryItem()Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->myAdapter:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->getPrimaryItem()Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->canAutoPlayNow()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->myAdapter:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->getPrimaryItem()Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->getAutoVideo()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object v0
.end method

.method public getFeedPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mFeedPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public hasVideoPlayed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public initUI(Landroid/content/Context;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mSplitHeader:Landroid/view/View;

    .line 11
    .line 12
    const v1, -0x131314

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mSplitHeader:Landroid/view/View;

    .line 19
    .line 20
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    .line 22
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp10:I

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mTitleContainer:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mTitleContainer:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->initLeftTopUI(Landroid/content/Context;Landroid/widget/RelativeLayout;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mTitleContainer:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->initRightTopUI(Landroid/content/Context;Landroid/widget/RelativeLayout;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    .line 53
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp34:I

    .line 54
    .line 55
    invoke-direct {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mTitleContainer:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;-><init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->myAdapter:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 69
    .line 70
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 71
    .line 72
    sget v1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->ITEM_VIEW_HEIGHT:I

    .line 73
    .line 74
    invoke-direct {v0, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    const/high16 v1, 0x41000000    # 8.0f

    .line 78
    .line 79
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/high16 v4, 0x41900000    # 18.0f

    .line 88
    .line 89
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-virtual {v0, v2, v5, v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyWrapContentViewPager;

    .line 98
    .line 99
    invoke-direct {v1, p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyWrapContentViewPager;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mViewPager:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyWrapContentViewPager;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->myAdapter:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 105
    .line 106
    invoke-virtual {v1, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setAdapter(Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mViewPager:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyWrapContentViewPager;

    .line 110
    .line 111
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$1;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setOnPageChangeListener(Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mViewPager:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyWrapContentViewPager;

    .line 120
    .line 121
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$2;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 133
    .line 134
    .line 135
    const/16 p1, 0x8

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public isAlwaysAutoPlayFeed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isAutoVideoFeed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onRecycled()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->onRecycled()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->myAdapter:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->getPrimaryItem()Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->isPlaying()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->getAutoVideo()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onPause()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mViewPager:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyWrapContentViewPager;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setOnPageChangeListener(Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mFeedPosition:I

    .line 35
    .line 36
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mCurPlayFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 37
    .line 38
    return-void
.end method

.method public onStateIdle()V
    .locals 2

    .line 1
    const-string/jumbo v0, "FrdLikeVideoSlideFeedView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onStateIdle] "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->getActiveBaseVideo()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->onListIdleSingleVideo(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onStateIdleOnDetail(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 2

    .line 1
    const-string/jumbo v0, "FrdLikeVideoSlideFeedView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onStateScrolling] "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public reportFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "FrdLikeVideoSlideFeedView"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "[setData] feedData is invalid"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-super {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFrdLikeMiniAppContainer()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const-string/jumbo v1, "\u597d\u53cb\u5728\u73a9"

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const-string/jumbo v1, "\u66f4\u591a\u89c6\u9891"

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mTitleText:Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFrdLikeMiniAppContainer()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v2, 0x0

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mTitleText:Landroid/widget/TextView;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_FRD_LIKE_MINI_APP_LOGO:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp15:I

    .line 79
    .line 80
    invoke-virtual {v1, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mTitleText:Landroid/widget/TextView;

    .line 84
    .line 85
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp2:I

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mTitleText:Landroid/widget/TextView;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-virtual {v3, v1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_c

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v3, 0x3

    .line 107
    if-ge v1, v3, :cond_6

    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    move v4, v2

    .line 117
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-ge v4, v5, :cond_a

    .line 122
    .line 123
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 128
    .line 129
    if-nez v4, :cond_7

    .line 130
    .line 131
    iput-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mCurPlayFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 132
    .line 133
    :cond_7
    if-eqz v5, :cond_9

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-eqz v6, :cond_9

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 146
    .line 147
    if-eqz v6, :cond_9

    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 154
    .line 155
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_8

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_8
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_9
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v6, "invalid videoinfo @"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v0, v5}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-ge p1, v3, :cond_b

    .line 197
    .line 198
    const-string/jumbo p1, "[setFeedData] finalList.size() not enough"

    .line 199
    .line 200
    .line 201
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, "[setFeedData] finalList.size()="

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->myAdapter:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 234
    .line 235
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mFeedPosition:I

    .line 236
    .line 237
    invoke-virtual {p1, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->setData(Ljava/util/List;I)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_c
    :goto_5
    const-string/jumbo p1, "[setFeedData] feedData.getRecBusinessFeedDatas().size() not enough"

    .line 242
    .line 243
    .line 244
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->mFeedPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setHasRecommHeader(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHasSearchSeparator(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNeedFillBlackArea(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedEventListener(Lcom/qzone/proxy/feedcomponent/ui/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public showSearchSeparator(ZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public startFlashNickName()V
    .locals 0

    .line 1
    return-void
.end method

.method public updateFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateLikeInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateRecommAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateSpecialFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateTitle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateTransparentBackground(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method
