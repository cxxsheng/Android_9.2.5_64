.class public Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;
.super Lcom/tencent/widget/HorizontalListView;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/widget/g;
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# static fields
.field public static FriendPlayingController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController; = null

.field private static final TAG:Ljava/lang/String; = "FRIENDPLAYING"


# instance fields
.field protected mAdapter:Landroid/widget/BaseAdapter;

.field protected mAlpha:F

.field protected mContext:Landroid/content/Context;

.field mDownX:I

.field mDownY:I

.field protected mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private mFeedPos:Ljava/lang/Integer;

.field private mIsFriendPlayingCardV2:Z

.field private mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field private mUsed:Z

.field scrollDirectionDetermined:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->FriendPlayingController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mUsed:Z

    .line 3
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mIsFriendPlayingCardV2:Z

    const/high16 v1, 0x437f0000    # 255.0f

    .line 4
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mAlpha:F

    .line 5
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mDownX:I

    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mDownY:I

    .line 6
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->scrollDirectionDetermined:Z

    .line 7
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 16
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mUsed:Z

    .line 17
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mIsFriendPlayingCardV2:Z

    const/high16 v0, 0x437f0000    # 255.0f

    .line 18
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mAlpha:F

    .line 19
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mDownX:I

    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mDownY:I

    .line 20
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->scrollDirectionDetermined:Z

    .line 21
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    const/4 p2, 0x0

    .line 23
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mUsed:Z

    .line 24
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mIsFriendPlayingCardV2:Z

    const/high16 p3, 0x437f0000    # 255.0f

    .line 25
    iput p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mAlpha:F

    .line 26
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mDownX:I

    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mDownY:I

    .line 27
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->scrollDirectionDetermined:Z

    .line 28
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;Z)V

    const/4 p2, 0x0

    .line 9
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mUsed:Z

    .line 10
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mIsFriendPlayingCardV2:Z

    const/high16 v0, 0x437f0000    # 255.0f

    .line 11
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mAlpha:F

    .line 12
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mDownX:I

    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mDownY:I

    .line 13
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->scrollDirectionDetermined:Z

    .line 14
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mContext:Landroid/content/Context;

    return-void
.end method

.method private getAdapter(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Landroid/widget/BaseAdapter;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendPlayingFeed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPicTextInfo()Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mAlpha:F

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mIsFriendPlayingCardV2:Z

    .line 22
    .line 23
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->getFeedPos()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;-><init>(Landroid/content/Context;FZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Integer;Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPicTextInfo()Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;->picTexts:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FriendPlayingAdapter;->setPicText(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountContainer()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecommendQQCircleFeed()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mContext:Landroid/content/Context;

    .line 62
    .line 63
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mAlpha:F

    .line 64
    .line 65
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->getFeedPos()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 72
    .line 73
    move-object v1, v0

    .line 74
    invoke-direct/range {v1 .. v6}, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;-><init>(Landroid/content/Context;FLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Integer;Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->setRecFeedDatas(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_2
    const/4 p1, 0x0

    .line 86
    return-object p1
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-eq v2, v4, :cond_2

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v2, v5, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq v2, v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->scrollDirectionDetermined:Z

    .line 29
    .line 30
    if-nez v2, :cond_4

    .line 31
    .line 32
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mDownX:I

    .line 33
    .line 34
    sub-int/2addr v0, v2

    .line 35
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mDownY:I

    .line 40
    .line 41
    sub-int/2addr v1, v2

    .line 42
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->SCROLL_DIRECTION_THRESHHOLD:I

    .line 51
    .line 52
    if-le v2, v5, :cond_1

    .line 53
    .line 54
    iput-boolean v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->scrollDirectionDetermined:Z

    .line 55
    .line 56
    :cond_1
    if-ge v0, v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iput-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->scrollDirectionDetermined:Z

    .line 67
    .line 68
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1, v4}, Lcom/qzone/adapter/feedcomponent/i;->u2(Landroid/content/Context;Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v2, v5, v3}, Lcom/qzone/adapter/feedcomponent/i;->u2(Landroid/content/Context;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 96
    .line 97
    .line 98
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mDownX:I

    .line 99
    .line 100
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mDownY:I

    .line 101
    .line 102
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mAdapter:Landroid/widget/BaseAdapter;

    .line 103
    .line 104
    invoke-static {p1, v0}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->containerOnTouchEvent(Landroid/view/MotionEvent;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-super {p0, p1}, Landroid/widget/AdapterView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    return p1
.end method

.method public getFeedPos()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mFeedPos:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasUsed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mUsed:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp201_5:I

    .line 2
    .line 3
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mIsFriendPlayingCardV2:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp213:I

    .line 8
    .line 9
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p2, v0, p2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onRecycled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mAdapter:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/qzone/proxy/feedcomponent/widget/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/qzone/proxy/feedcomponent/widget/g;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/widget/g;->onRecycled()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onStateIdle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mUsed:Z

    .line 6
    .line 7
    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mAlpha:F

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mAlpha:F

    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendPlayingFeedV2()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    iput-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mIsFriendPlayingCardV2:Z

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->getAdapter(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Landroid/widget/BaseAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mAdapter:Landroid/widget/BaseAdapter;

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mUsed:Z

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mFeedPos:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method

.method public setUsed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedHorizontalListView;->mUsed:Z

    .line 2
    .line 3
    return-void
.end method
