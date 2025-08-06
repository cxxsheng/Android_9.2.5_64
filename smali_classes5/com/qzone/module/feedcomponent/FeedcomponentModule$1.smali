.class Lcom/qzone/module/feedcomponent/FeedcomponentModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/FeedcomponentModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/FeedcomponentModule;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/FeedcomponentModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/FeedcomponentModule$1;->this$0:Lcom/qzone/module/feedcomponent/FeedcomponentModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private getBastVideo(Landroid/widget/FrameLayout;)Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    instance-of v2, p1, Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    instance-of v1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    return-object v0
.end method

.method private getFeedsCoverVideo(Landroid/view/View;Landroid/widget/FrameLayout;)Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_2
    check-cast p1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/FeedcomponentModule$1;->getBastVideo(Landroid/widget/FrameLayout;)Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method private handleDetailCommentOnIdle(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/16 v0, 0x8d0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/qzone/module/feedcomponent/view/ExtendGridView;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    instance-of v3, v2, Lcom/qzone/module/feedcomponent/view/FeedGifView;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    check-cast v2, Lcom/qzone/module/feedcomponent/view/FeedGifView;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/view/FeedGifView;->onStateIdle()V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/16 v0, 0x8cd

    .line 50
    .line 51
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->onStateIdle()V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    return-void
.end method

.method private handleDetailCommentOnScrolling(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/16 v0, 0x8d0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/qzone/module/feedcomponent/view/ExtendGridView;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    instance-of v3, v2, Lcom/qzone/module/feedcomponent/view/FeedGifView;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    check-cast v2, Lcom/qzone/module/feedcomponent/view/FeedGifView;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/view/FeedGifView;->onScrolling()V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/16 v0, 0x8cd

    .line 50
    .line 51
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->onStateScrolling()V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public calculatePic(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;->calculatePic(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public createDetailWidgetAdapter(Landroid/content/Context;I)Lcom/qzone/proxy/feedcomponent/ui/detail/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/detail/DetailWidgetAdapter;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qzone/module/feedcomponent/detail/DetailWidgetAdapter;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createFeedCommentDetailAdapter(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/qzone/proxy/feedcomponent/ui/g;)Lcom/qzone/proxy/feedcomponent/ui/detail/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createFeedDetailCommentAdapter(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/qzone/proxy/feedcomponent/ui/g;)Lcom/qzone/proxy/feedcomponent/ui/detail/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public doCommentActionReport(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->doCommentActionReport(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public doFloatViewActionReport(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->doFloatViewActionReport(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public feedVideoReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIZI)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->videoReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public generateFeedView(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;ZZ)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->generateFeedView(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;ZZ)Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public generateFrdLikeVideoFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->obtainFrdLikeVideoFeedView(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public generateFrdLikeVideoSlideFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->obtainFrdLikeVideoSlideFeedView(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public generateFriendVideoFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->obtainFriendVideoFeedView(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public gererateFriendAnniversaryFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public gererateFunctionGuideFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public gererateQzoneSecretFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getAreaManagerInstance()Lcom/qzone/proxy/feedcomponent/ui/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/FeedcomponentModule$1;->this$0:Lcom/qzone/module/feedcomponent/FeedcomponentModule;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/FeedcomponentModule;->mAreaManager:Lcom/qzone/proxy/feedcomponent/ui/d;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/qzone/module/feedcomponent/FeedcomponentModule$AreaManagerWrapper;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/FeedcomponentModule$AreaManagerWrapper;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/module/feedcomponent/FeedcomponentModule;->mAreaManager:Lcom/qzone/proxy/feedcomponent/ui/d;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/FeedcomponentModule$1;->this$0:Lcom/qzone/module/feedcomponent/FeedcomponentModule;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/FeedcomponentModule;->mAreaManager:Lcom/qzone/proxy/feedcomponent/ui/d;

    .line 17
    .line 18
    return-object v0
.end method

.method public getCellCommentViewBottom(Landroid/view/View;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->getClickedArea()Lcom/tencent/ditto/area/DittoArea;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getBottom()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public getCommentTextAreaDisReplyStr(Lcom/qzone/proxy/feedcomponent/model/Comment;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->getDisReplyStr(Lcom/qzone/proxy/feedcomponent/model/Comment;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getFeedAutoVideoPlayingPosition()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->h()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    return v0
.end method

.method public isOriginal(Landroid/view/View;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 6
    .line 7
    iget-boolean p1, p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public notifyNetworkChange(Z)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->onNetworkChange(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public obtainFeedAdvContainer(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->obtainFeedAdvContainer(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public obtainFeedBirthdayContainer(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->obtainFeedBirthdayContainer(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public obtainFeedGalleryContainer(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->obtainFeedGalleryContainer(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public obtainFeedView(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;ZZI)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->obtianFeedView(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;ZZI)Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public obtainFriendAnniversyFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->obtainFriendAnniversyFeedView(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public obtainFunctionGuideFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->obtainFunctionGuideFeedView(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public obtainNegativeFeedbackFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->obtainNegativeFeedbackFeedView(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public obtainNewGuideView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->obtainNewGuideView(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/NewGuideView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public obtainNewUserFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->obtainNewUserFeedView(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/IssuedFeedView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public obtainRegisterAnniversyFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->obtainRegisterAnniversyFeedView(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public obtainVerticalRecomFollowFeedView(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->obtainVerticalRecomFollowFeedView(Landroid/content/Context;)Lcom/qzone/module/feedcomponent/ui/RecomFollowVerticalFeedView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public onBirthdayGiftSendResult(Landroid/view/View;IZ)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->checkMagic(I)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    if-nez p3, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->onSendGiftFailed()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->onSendGiftSuccess()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public onBirthdayGiftSending(Landroid/view/View;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->checkMagic(I)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftView;->onSendingGift()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFeedScrollAction(Landroid/view/ViewGroup;Landroid/widget/Adapter;IIII)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->feedScrollAction(Landroid/view/ViewGroup;Landroid/widget/Adapter;IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    add-int/lit8 p2, p2, -0x1

    .line 9
    .line 10
    :goto_0
    if-ltz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    instance-of p4, p3, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    move-object p4, p3

    .line 21
    check-cast p4, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 22
    .line 23
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    check-cast p3, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/qzone/module/feedcomponent/ui/FeedView;->onListScroll()V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public onFeedScrollStateChangedAction(Landroid/view/ViewGroup;Landroid/widget/Adapter;IZI)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->feedScrollStateChangedAction(Landroid/view/ViewGroup;Landroid/widget/Adapter;IZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onListViewIdle(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    instance-of v2, v1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->onStateIdle()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    instance-of v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->onStateIdle()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    instance-of v2, v1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->onStateIdle()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-eqz v1, :cond_3

    .line 50
    .line 51
    instance-of v2, v1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->onStateIdle()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-eqz v1, :cond_4

    .line 62
    .line 63
    instance-of v2, v1, Landroid/widget/LinearLayout;

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/16 v3, 0xa30

    .line 72
    .line 73
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ne v2, v3, :cond_4

    .line 78
    .line 79
    check-cast v1, Landroid/view/ViewGroup;

    .line 80
    .line 81
    invoke-direct {p0, v1}, Lcom/qzone/module/feedcomponent/FeedcomponentModule$1;->handleDetailCommentOnIdle(Landroid/view/ViewGroup;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    return-void
.end method

.method public onListViewIdleWithPanorama(Landroid/view/ViewGroup;Landroid/widget/ListAdapter;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v3, v2

    .line 12
    :goto_0
    if-ltz v0, :cond_6

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_5

    .line 19
    .line 20
    instance-of v5, v4, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 21
    .line 22
    if-eqz v5, :cond_5

    .line 23
    .line 24
    check-cast v4, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->getFeedPanoramaView()Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    invoke-virtual {v5}, Lcom/qzone/feed/panorama/PanoramaLayout;->B()Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6}, Lcom/qzone/adapter/feedcomponent/i;->m()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v4}, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->getFeedGiftLayout()Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {v4}, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->getFeedScrollContainer()Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->hasUsed()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    invoke-virtual {v4, p2}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->preScrollContent(Landroid/widget/ListAdapter;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    const/high16 p1, 0x41800000    # 16.0f

    .line 93
    .line 94
    const/4 p2, 0x2

    .line 95
    if-eqz v2, :cond_b

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-lez v0, :cond_b

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v4, 0x0

    .line 108
    if-ne v0, v1, :cond_8

    .line 109
    .line 110
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lcom/qzone/feed/panorama/PanoramaLayout;->setPanoramaPlaying(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/qzone/feed/panorama/PanoramaLayout;->Q()V

    .line 122
    .line 123
    .line 124
    :cond_7
    return-void

    .line 125
    :cond_8
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 134
    .line 135
    mul-int/2addr v6, p2

    .line 136
    sub-int/2addr v5, v6

    .line 137
    mul-int/lit8 v5, v5, 0x9

    .line 138
    .line 139
    int-to-float v5, v5

    .line 140
    div-float/2addr v5, p1

    .line 141
    float-to-int v5, v5

    .line 142
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenHeight()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    move v7, v4

    .line 151
    move v8, v7

    .line 152
    :goto_1
    if-ge v7, v0, :cond_b

    .line 153
    .line 154
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 159
    .line 160
    if-eqz v9, :cond_a

    .line 161
    .line 162
    new-array v10, p2, [I

    .line 163
    .line 164
    invoke-virtual {v9, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 165
    .line 166
    .line 167
    aget v10, v10, v1

    .line 168
    .line 169
    sget v11, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp30:I

    .line 170
    .line 171
    if-le v10, v11, :cond_9

    .line 172
    .line 173
    add-int/2addr v10, v5

    .line 174
    if-ge v10, v6, :cond_9

    .line 175
    .line 176
    if-nez v8, :cond_9

    .line 177
    .line 178
    invoke-virtual {v9, v1}, Lcom/qzone/feed/panorama/PanoramaLayout;->setPanoramaPlaying(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Lcom/qzone/feed/panorama/PanoramaLayout;->Q()V

    .line 182
    .line 183
    .line 184
    move v8, v1

    .line 185
    goto :goto_2

    .line 186
    :cond_9
    invoke-virtual {v9, v4}, Lcom/qzone/feed/panorama/PanoramaLayout;->setPanoramaPlaying(Z)V

    .line 187
    .line 188
    .line 189
    :cond_a
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_b
    if-eqz v3, :cond_d

    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-lez v0, :cond_d

    .line 199
    .line 200
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 213
    .line 214
    mul-int/2addr v4, p2

    .line 215
    sub-int/2addr v2, v4

    .line 216
    mul-int/lit8 v2, v2, 0x9

    .line 217
    .line 218
    int-to-float v2, v2

    .line 219
    div-float/2addr v2, p1

    .line 220
    float-to-int p1, v2

    .line 221
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenHeight()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    sub-int/2addr v0, v1

    .line 230
    :goto_3
    if-ltz v0, :cond_d

    .line 231
    .line 232
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 237
    .line 238
    if-eqz v4, :cond_c

    .line 239
    .line 240
    new-array v5, p2, [I

    .line 241
    .line 242
    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 243
    .line 244
    .line 245
    aget v5, v5, v1

    .line 246
    .line 247
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp30:I

    .line 248
    .line 249
    if-le v5, v6, :cond_c

    .line 250
    .line 251
    add-int/2addr v5, p1

    .line 252
    if-ge v5, v2, :cond_c

    .line 253
    .line 254
    invoke-virtual {v4}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->u()V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_c
    add-int/lit8 v0, v0, -0x1

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_d
    :goto_4
    return-void
.end method

.method public onListViewIdleWithVideoCover(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroid/widget/BaseAdapter;Z)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->c0()Z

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
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ltz v0, :cond_19

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_b

    .line 27
    .line 28
    instance-of v5, v3, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 29
    .line 30
    if-eqz v5, :cond_b

    .line 31
    .line 32
    move-object v5, v3

    .line 33
    check-cast v5, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->isAlwaysAutoPlayFeed()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Lcom/qzone/adapter/feedcomponent/i;->m()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->isAutoVideoFeed()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->canLiveFeedAutoPlay()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    :cond_1
    move v4, v1

    .line 64
    :cond_2
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 65
    .line 66
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->shouldTryPlayGdtCarouselCardVideo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    new-instance v2, Ljava/util/LinkedList;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 77
    .line 78
    .line 79
    :cond_3
    check-cast v3, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_4
    if-eqz v4, :cond_6

    .line 91
    .line 92
    if-nez v2, :cond_5

    .line 93
    .line 94
    new-instance v2, Ljava/util/LinkedList;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 97
    .line 98
    .line 99
    :cond_5
    move-object v4, v3

    .line 100
    check-cast v4, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->isValidVideo()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_6

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_6
    check-cast v3, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_8

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hasGdtVideoPlayedBefore()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_8

    .line 142
    .line 143
    if-nez v2, :cond_7

    .line 144
    .line 145
    new-instance v2, Ljava/util/LinkedList;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 148
    .line 149
    .line 150
    :cond_7
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_8
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Lcom/qzone/adapter/feedcomponent/i;->m()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_a

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->getFeedContentAutoVideo()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-eqz v4, :cond_a

    .line 172
    .line 173
    if-nez v2, :cond_9

    .line 174
    .line 175
    new-instance v2, Ljava/util/LinkedList;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 178
    .line 179
    .line 180
    :cond_9
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->getFeedContentAutoVideo()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_a
    if-nez p4, :cond_18

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->getFeedScrollContainer()Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-eqz v3, :cond_18

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->hasUsed()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_18

    .line 200
    .line 201
    invoke-virtual {v3, p3}, Lcom/qzone/module/feedcomponent/ui/FeedScrollContainerArea;->preScrollContent(Landroid/widget/ListAdapter;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_b
    if-eqz v3, :cond_d

    .line 207
    .line 208
    instance-of v5, v3, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 209
    .line 210
    if-eqz v5, :cond_d

    .line 211
    .line 212
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4}, Lcom/qzone/adapter/feedcomponent/i;->m()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_18

    .line 221
    .line 222
    check-cast v3, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->getPlayVideoOnFeedListIdle()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-eqz v3, :cond_18

    .line 229
    .line 230
    if-nez v2, :cond_c

    .line 231
    .line 232
    new-instance v2, Ljava/util/LinkedList;

    .line 233
    .line 234
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 235
    .line 236
    .line 237
    :cond_c
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 238
    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :cond_d
    if-eqz v3, :cond_f

    .line 243
    .line 244
    instance-of v5, v3, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 245
    .line 246
    if-eqz v5, :cond_f

    .line 247
    .line 248
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v4}, Lcom/qzone/adapter/feedcomponent/i;->m()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_18

    .line 257
    .line 258
    check-cast v3, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 259
    .line 260
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->getPlayVideoOnFeedListIdle()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->resetPlayState()V

    .line 265
    .line 266
    .line 267
    if-eqz v4, :cond_18

    .line 268
    .line 269
    if-nez v2, :cond_e

    .line 270
    .line 271
    new-instance v2, Ljava/util/LinkedList;

    .line 272
    .line 273
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 274
    .line 275
    .line 276
    :cond_e
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_f
    if-eqz v3, :cond_11

    .line 282
    .line 283
    instance-of v5, v3, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoFeedListView;

    .line 284
    .line 285
    if-eqz v5, :cond_11

    .line 286
    .line 287
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v4}, Lcom/qzone/adapter/feedcomponent/i;->m()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_18

    .line 296
    .line 297
    check-cast v3, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoFeedListView;

    .line 298
    .line 299
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoFeedListView;->getCurrentVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-eqz v3, :cond_18

    .line 304
    .line 305
    if-nez v2, :cond_10

    .line 306
    .line 307
    new-instance v2, Ljava/util/LinkedList;

    .line 308
    .line 309
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 310
    .line 311
    .line 312
    :cond_10
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_11
    if-eqz v3, :cond_16

    .line 317
    .line 318
    instance-of v5, v3, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 319
    .line 320
    if-eqz v5, :cond_16

    .line 321
    .line 322
    check-cast v3, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 323
    .line 324
    invoke-virtual {v3}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->getCurrentFeedView()Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    if-eqz v5, :cond_18

    .line 329
    .line 330
    invoke-virtual {v5}, Lcom/qzone/module/feedcomponent/ui/FeedView;->isAlwaysAutoPlayFeed()Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-nez v6, :cond_12

    .line 335
    .line 336
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-virtual {v6}, Lcom/qzone/adapter/feedcomponent/i;->m()Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-eqz v6, :cond_13

    .line 345
    .line 346
    invoke-virtual {v5}, Lcom/qzone/module/feedcomponent/ui/FeedView;->isAutoVideoFeed()Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_13

    .line 351
    .line 352
    invoke-virtual {v5}, Lcom/qzone/module/feedcomponent/ui/FeedView;->canLiveFeedAutoPlay()Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_13

    .line 357
    .line 358
    :cond_12
    move v4, v1

    .line 359
    :cond_13
    if-eqz v4, :cond_15

    .line 360
    .line 361
    if-nez v2, :cond_14

    .line 362
    .line 363
    new-instance v2, Ljava/util/LinkedList;

    .line 364
    .line 365
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 366
    .line 367
    .line 368
    :cond_14
    invoke-virtual {v5}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    :cond_15
    invoke-virtual {v3, p3}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->preScrollContent(Landroid/widget/ListAdapter;)V

    .line 376
    .line 377
    .line 378
    goto :goto_1

    .line 379
    :cond_16
    if-eqz p2, :cond_18

    .line 380
    .line 381
    invoke-direct {p0, v3, p2}, Lcom/qzone/module/feedcomponent/FeedcomponentModule$1;->getFeedsCoverVideo(Landroid/view/View;Landroid/widget/FrameLayout;)Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-eqz v3, :cond_18

    .line 386
    .line 387
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Lcom/qzone/adapter/feedcomponent/i;->m()Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_18

    .line 396
    .line 397
    if-nez v2, :cond_17

    .line 398
    .line 399
    new-instance v2, Ljava/util/LinkedList;

    .line 400
    .line 401
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 402
    .line 403
    .line 404
    :cond_17
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    :cond_18
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :cond_19
    if-eqz v2, :cond_1c

    .line 412
    .line 413
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    :cond_1a
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result p2

    .line 421
    if-eqz p2, :cond_1b

    .line 422
    .line 423
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    check-cast p2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 428
    .line 429
    if-nez p2, :cond_1a

    .line 430
    .line 431
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 432
    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_1b
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->D(Ljava/util/List;)V

    .line 440
    .line 441
    .line 442
    :cond_1c
    return-void
.end method

.method public onListViewScrolling(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    instance-of v2, v1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->onStateScrolling()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    instance-of v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->onStateScrolling()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    instance-of v2, v1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->onStateScrolling()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-eqz v1, :cond_3

    .line 50
    .line 51
    instance-of v2, v1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->onStateScrolling()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-eqz v1, :cond_4

    .line 62
    .line 63
    instance-of v2, v1, Landroid/widget/LinearLayout;

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/16 v3, 0xa30

    .line 72
    .line 73
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ne v2, v3, :cond_4

    .line 78
    .line 79
    check-cast v1, Landroid/view/ViewGroup;

    .line 80
    .line 81
    invoke-direct {p0, v1}, Lcom/qzone/module/feedcomponent/FeedcomponentModule$1;->handleDetailCommentOnScrolling(Landroid/view/ViewGroup;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    return-void
.end method

.method public onThemeColorChange()V
    .locals 0

    .line 1
    return-void
.end method

.method public onUserActionReportCickListener(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->userActionReportClickListener(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public parseCommentTextAreaCommentText(Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->parseCommentText(Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public parseCommentTextAreaReplyText(Lcom/qzone/proxy/feedcomponent/model/Reply;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/CommentTextArea;->parseReplyText(Lcom/qzone/proxy/feedcomponent/model/Reply;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public preCalculateData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;->preCalculate(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public recyleFeedView(ZI)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->getInstance()Lcom/qzone/module/feedcomponent/ui/ViewLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/ViewLoader;->recyleFeedView(ZI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public replaceVideoInfoIfNecessary(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/manage/FeedManager;->replaceVideoInfoIfNecessary(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reset(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->reset()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public setFeedData(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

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
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getActiveAdv()Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->setFeedActiveAdvData(Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->update()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public setFeedViewData(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->setFeedViewData(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMyFeedViewData(Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/MyFeedViewBuilder;->setFeedViewData(Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnFeedElementClickListener(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 1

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
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public update(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->update()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public updateCardAddFriendItemState(Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQzoneCardFeed()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    instance-of p2, p1, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->getQzoneCardView()Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;->updateFriendUI()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public updateFollowInfo(Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 12
    .line 13
    cmp-long v0, v0, p3

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-boolean p5, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 22
    .line 23
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->updateFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of p2, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->updateFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public updateRecommenAddFriendItemState(Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->updateRecommendFriendsUI(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method
