.class public Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;
.super Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "FrdLikeVideoFeedView"

.field public static final TITLE_TEXT_DEFAULT:Ljava/lang/String; = "\u597d\u53cb\u70ed\u64ad"

.field public static final VIEW_DILIVER_INTERVEVAL:I


# instance fields
.field private mAvatarClickListener:Landroid/view/View$OnClickListener;

.field private mCoverClickListener:Landroid/view/View$OnClickListener;

.field private mCurPlayFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private mCurPlayIndex:I

.field private mCurPlayItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

.field private mFeedClickListener:Landroid/view/View$OnClickListener;

.field private mFeedPosition:I

.field private mFollowClickListener:Landroid/view/View$OnClickListener;

.field private mLastCoverClickTime:J

.field private mLeftItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

.field private mNickClickListener:Landroid/view/View$OnClickListener;

.field private mOnVideoPlayListener:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

.field private mRightItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

.field private mRightTopBtn:Landroid/widget/Button;

.field private mSplitHeader:Landroid/view/View;

.field private mTitleContainer:Landroid/widget/RelativeLayout;

.field private mTitleText:Landroid/widget/TextView;

.field private mVideoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end field

.field protected onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp4:I

    .line 2
    .line 3
    sput v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->VIEW_DILIVER_INTERVEVAL:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mVideoList:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mTitleText:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mFeedPosition:I

    .line 16
    .line 17
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCurPlayIndex:I

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mLastCoverClickTime:J

    .line 22
    .line 23
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCoverClickListener:Landroid/view/View$OnClickListener;

    .line 29
    .line 30
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$2;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mFeedClickListener:Landroid/view/View$OnClickListener;

    .line 36
    .line 37
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$3;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$3;-><init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mAvatarClickListener:Landroid/view/View$OnClickListener;

    .line 43
    .line 44
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$4;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$4;-><init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mNickClickListener:Landroid/view/View$OnClickListener;

    .line 50
    .line 51
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$5;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$5;-><init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mFollowClickListener:Landroid/view/View$OnClickListener;

    .line 57
    .line 58
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;-><init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mOnVideoPlayListener:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->initUI(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCurPlayFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCurPlayIndex:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCurPlayItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mLastCoverClickTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic e(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mLeftItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mRightItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mRightTopBtn:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method private getBaseVideoView(ILcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;)Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mVideoList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ltz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-le v0, p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mVideoList:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mFeedPosition:I

    .line 38
    .line 39
    invoke-virtual {p2, v1, p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->setFeedPos(II)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mItemCover:Landroid/view/View;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p2, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoDuration:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p2, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAvatarImageView:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p2, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mNickNameView:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->getAutoVideo()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->resetTimeView()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->setUpListener()V

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x1a

    .line 89
    .line 90
    const/16 v2, 0x13

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->doTTTReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V

    .line 93
    .line 94
    .line 95
    return-object p2

    .line 96
    :cond_1
    :goto_0
    return-object v1
.end method

.method private getCurActiveList()Ljava/util/List;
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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCurPlayItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mLeftItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mRightItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCurPlayItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->getAutoVideo()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object v0

    .line 31
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method

.method static bridge synthetic h(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mVideoList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCurPlayFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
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
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mTitleText:Landroid/widget/TextView;

    .line 12
    .line 13
    const-string/jumbo p1, "\u597d\u53cb\u70ed\u64ad"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mTitleText:Landroid/widget/TextView;

    .line 20
    .line 21
    const/high16 v0, -0x1000000

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mTitleText:Landroid/widget/TextView;

    .line 27
    .line 28
    const/high16 v0, 0x41600000    # 14.0f

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mTitleText:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mTitleText:Landroid/widget/TextView;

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
    new-instance v0, Landroid/widget/Button;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mRightTopBtn:Landroid/widget/Button;

    .line 12
    .line 13
    const/16 p1, 0x2cf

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mRightTopBtn:Landroid/widget/Button;

    .line 45
    .line 46
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mRightTopBtn:Landroid/widget/Button;

    .line 50
    .line 51
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$7;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$7;-><init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic j(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCurPlayIndex:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCurPlayItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mLastCoverClickTime:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->playNextVideo(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private playNextVideo(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mVideoList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lt p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-gez p1, :cond_1

    .line 14
    .line 15
    move p1, v1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mVideoList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lt p1, v0, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mLeftItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 31
    .line 32
    invoke-direct {p0, p1, v2}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->getBaseVideoView(ILcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;)Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_3
    const/4 v2, 0x1

    .line 42
    add-int/2addr p1, v2

    .line 43
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mRightItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 44
    .line 45
    invoke-direct {p0, p1, v3}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->getBaseVideoView(ILcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;)Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-le p1, v2, :cond_5

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->onListIdleSingleVideo(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    return v2

    .line 68
    :cond_5
    :goto_0
    return v1
.end method

.method private setUpListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mLeftItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mItemCover:Landroid/view/View;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCoverClickListener:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mLeftItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mOnVideoPlayListener:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setOnVideoPlayStatusListener(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mLeftItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAvatarImageView:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mAvatarClickListener:Landroid/view/View$OnClickListener;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mLeftItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mNickNameView:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mNickClickListener:Landroid/view/View$OnClickListener;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mRightItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mItemCover:Landroid/view/View;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCoverClickListener:Landroid/view/View$OnClickListener;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mRightItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mOnVideoPlayListener:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setOnVideoPlayStatusListener(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mRightItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAvatarImageView:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mAvatarClickListener:Landroid/view/View$OnClickListener;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mRightItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mNickNameView:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mNickClickListener:Landroid/view/View$OnClickListener;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    :cond_1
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
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->getFeedPosition()I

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

.method public getFeedPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mFeedPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlayVideoOnFeedListIdle()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->getCurActiveList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public hasVideoPlayed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public initUI(Landroid/content/Context;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mSplitHeader:Landroid/view/View;

    .line 15
    .line 16
    const v3, -0x131314

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mSplitHeader:Landroid/view/View;

    .line 23
    .line 24
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp10:I

    .line 27
    .line 28
    const/4 v5, -0x1

    .line 29
    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    invoke-direct {v2, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mTitleContainer:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mTitleContainer:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    invoke-direct {p0, p1, v2}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->initLeftTopUI(Landroid/content/Context;Landroid/widget/RelativeLayout;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mTitleContainer:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    invoke-direct {p0, p1, v2}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->initRightTopUI(Landroid/content/Context;Landroid/widget/RelativeLayout;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 56
    .line 57
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp34:I

    .line 58
    .line 59
    invoke-direct {v2, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mTitleContainer:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 68
    .line 69
    invoke-direct {v2, p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mLeftItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 73
    .line 74
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 75
    .line 76
    invoke-direct {v2, p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mRightItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mLeftItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->enableRoundedCorner(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mRightItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->enableRoundedCorner(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mLeftItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mRightItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mLeftItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mItemCover:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mRightItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mItemCover:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mLeftItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 121
    .line 122
    const/16 v2, 0x10

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mRightItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mLeftItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 133
    .line 134
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCurPlayItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    sget v2, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->VIEW_DILIVER_INTERVEVAL:I

    .line 141
    .line 142
    sub-int/2addr v1, v2

    .line 143
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 144
    .line 145
    mul-int/lit8 v4, v4, 0x2

    .line 146
    .line 147
    sub-int/2addr v1, v4

    .line 148
    div-int/lit8 v1, v1, 0x2

    .line 149
    .line 150
    int-to-float v1, v1

    .line 151
    sget v4, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->VIDEO_ITEM_HEIGHT:I

    .line 152
    .line 153
    int-to-float v6, v4

    .line 154
    sget v7, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->VIDEO_ITEM_WIDTH:I

    .line 155
    .line 156
    int-to-float v8, v7

    .line 157
    div-float v8, v1, v8

    .line 158
    .line 159
    mul-float/2addr v6, v8

    .line 160
    float-to-int v1, v1

    .line 161
    float-to-int v6, v6

    .line 162
    new-instance v8, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v9, "[jinqianli] initUI(), reset video item width from "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v7, " to "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v9, ", reset video item height from "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    const-string/jumbo v7, "FrdLikeVideoFeedView"

    .line 205
    .line 206
    .line 207
    invoke-static {v7, v4}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mLeftItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 211
    .line 212
    invoke-virtual {v4, v1, v6}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->setItemWH(II)V

    .line 213
    .line 214
    .line 215
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mRightItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 216
    .line 217
    invoke-virtual {v4, v1, v6}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->setItemWH(II)V

    .line 218
    .line 219
    .line 220
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 221
    .line 222
    invoke-direct {v4, v1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 223
    .line 224
    .line 225
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 226
    .line 227
    invoke-direct {v7, v1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 231
    .line 232
    invoke-direct {v1, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 233
    .line 234
    .line 235
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 236
    .line 237
    new-instance v0, Landroid/view/View;

    .line 238
    .line 239
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    new-instance v2, Landroid/widget/LinearLayout;

    .line 243
    .line 244
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 248
    .line 249
    .line 250
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 251
    .line 252
    invoke-direct {p1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 253
    .line 254
    .line 255
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_INTERVAL:I

    .line 256
    .line 257
    sget v8, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp20:I

    .line 258
    .line 259
    invoke-virtual {p1, v6, v3, v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 260
    .line 261
    .line 262
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mLeftItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 263
    .line 264
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mRightItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 271
    .line 272
    invoke-virtual {v2, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mFeedClickListener:Landroid/view/View$OnClickListener;

    .line 279
    .line 280
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 284
    .line 285
    .line 286
    const/16 p1, 0x8

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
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
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->onRecycled()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCurPlayItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->getAutoVideo()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCurPlayItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->isPlaying()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCurPlayItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->getAutoVideo()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onPause()V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mFeedPosition:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mLeftItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCurPlayItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCurPlayFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mVideoList:Ljava/util/List;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public onStateIdle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCurPlayItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCurPlayItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->getAutoVideo()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCurPlayItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->canAutoPlayNow()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCurPlayItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->getAutoVideo()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->doPlayVideo()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onStateIdleOnDetail(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method public reportFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public resetPlayState()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mLeftItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->resetPlayState()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mRightItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->resetPlayState()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mTitleContainer:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mLeftItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mRightItem:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mSplitHeader:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :catchall_0
    :cond_4
    return-void
.end method

.method public setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "\u597d\u53cb\u70ed\u64ad"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mTitleText:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mVideoList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "FrdLikeVideoFeedView"

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_9

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x1

    .line 49
    if-gt v1, v2, :cond_2

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    move v3, v1

    .line 55
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ge v3, v4, :cond_7

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    iput-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCurPlayFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 70
    .line 71
    :cond_3
    if-eqz v4, :cond_5

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 84
    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 92
    .line 93
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, "cover size, width = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 118
    .line 119
    iget v6, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v6, ", height = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 135
    .line 136
    iget v6, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 137
    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v0, v5}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mVideoList:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    :goto_2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Lcom/qzone/adapter/feedcomponent/i;->X0()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_6

    .line 163
    .line 164
    new-array v4, v2, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    aput-object v5, v4, v1

    .line 171
    .line 172
    const-string/jumbo v5, "Cannot get videoInfo from %d"

    .line 173
    .line 174
    .line 175
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v0, v4}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "[jinqianli] setData(), frd like sub feed list size is "

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mVideoList:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->setUpListener()V

    .line 214
    .line 215
    .line 216
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mCurPlayIndex:I

    .line 217
    .line 218
    invoke-direct {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->playNextVideo(I)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_8

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_8
    const/16 v1, 0x8

    .line 226
    .line 227
    :goto_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_9
    :goto_5
    const-string/jumbo p1, "[jinqianli] [error] setData(), frd like sub feed list size is empty or 1"

    .line 232
    .line 233
    .line 234
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->mFeedPosition:I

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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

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
