.class public Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView<",
        "Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;",
        ">;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;"
    }
.end annotation


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Z

.field private E:Lcom/tencent/biz/qqcircle/widgets/comment/c;

.field private F:Ll50/f;

.field private G:Lcom/tencent/biz/qqcircle/adapter/f;

.field private final H:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private I:Z

.field private J:Lcooperation/qqcircle/report/QCircleReportBean;

.field private d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

.field protected e:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

.field private f:Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;

.field private h:Landroid/view/ViewGroup;

.field private i:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcooperation/qqcircle/report/QCircleReportBean;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->H:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->I:Z

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->J:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->l1()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->i1()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic A0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->m1(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A1(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "[showFeedDescView]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QFSCommentAreaCommentView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->i:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->setFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFrom:I

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    if-ne p1, v2, :cond_0

    .line 28
    .line 29
    iput v3, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mContentLimitLines:I

    .line 30
    .line 31
    iput-boolean v2, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mDefaultExpanded:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput v3, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mContentLimitLines:I

    .line 35
    .line 36
    iput-boolean v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mDefaultExpanded:Z

    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->i:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;->l0(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->i:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->E:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->setOnCommentElementClickListener(Lcom/tencent/biz/qqcircle/widgets/comment/c;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->i:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->h:Landroid/view/ViewGroup;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    instance-of p1, p1, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->h:Landroid/view/ViewGroup;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->i:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 68
    .line 69
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    const/4 v3, -0x1

    .line 72
    const/4 v4, -0x2

    .line 73
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method static bridge synthetic B0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->H1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/comment/animation/QFSMoreReplyAnimation;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private C1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private D0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->f:Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->f:Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    const/16 v1, 0x31

    .line 21
    .line 22
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->f:Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    div-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->f:Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "[adjustLoadingMargin] topMargin: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "QFSCommentAreaCommentView"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method private D1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/widget/d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/widget/d;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->M0(Landroid/view/View;Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private E1(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->C:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->i:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/biz/qqcircle/utils/bh;->a:Lcom/tencent/biz/qqcircle/utils/bh;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 24
    .line 25
    invoke-virtual {v2}, Ll50/f;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/utils/bh;->m(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const v2, 0x7f0611d7

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, v3}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->y1(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->h:Landroid/view/ViewGroup;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->m:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->m:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/utils/ay;->d(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 75
    .line 76
    invoke-virtual {v0}, Ll50/f;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/4 v0, 0x1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->getLogTag()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v1, "[updateListEmptyTextView] loading... "

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->H1()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 109
    .line 110
    invoke-virtual {p1}, Ll50/f;->O1()Landroidx/lifecycle/LiveData;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/util/List;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    const-string/jumbo p1, "QFSCommentAreaCommentView"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "[updateListEmptyTextView] useNewCommentItemView == true. has showing comment. "

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->y1(Z)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->e:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 148
    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->getItemCount()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_4

    .line 156
    .line 157
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->y1(Z)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->h:Landroid/view/ViewGroup;

    .line 162
    .line 163
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->D1()V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->m:Landroid/widget/TextView;

    .line 170
    .line 171
    const-string/jumbo v0, "\u6682\u65e0\u53ef\u5c55\u793a\u8bc4\u8bba"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->m:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->K0()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const v2, 0x7f0611d0

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/utils/ay;->d(Landroid/content/Context;I)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    goto :goto_0

    .line 197
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/utils/ay;->d(Landroid/content/Context;I)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->C:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, v3}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->y1(Z)V

    .line 214
    .line 215
    .line 216
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F0()V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method private F0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_xsj_cmtpanel_quick_send_button"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f123378

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "xsj_item_name"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->C:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->C:Landroid/widget/TextView;

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->C:Landroid/widget/TextView;

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private F1(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[handleCommentBlockLoadingStatus] isShowLoading = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->f:Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;->m0()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->f:Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/widget/l;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/widget/l;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->h:Landroid/view/ViewGroup;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;->i0()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    new-array v0, v0, [F

    .line 81
    .line 82
    fill-array-data v0, :array_0

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "alpha"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-wide/16 v0, 0xc8

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$a;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$a;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_0
    return-void

    .line 109
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private G0(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "xsj_avatar_if_diff"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "em_xsj_author_avatar"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private G1(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "[updateNoMoreHintText] text: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QFSCommentAreaCommentView"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 44
    .line 45
    invoke-virtual {v3}, Ll50/f;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    const-string/jumbo p1, "[updateNoMoreHintText] is loading comment. "

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 67
    .line 68
    invoke-virtual {v2}, Ll50/f;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v2, 0x1

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const-string/jumbo v3, "[updateNoMoreHintText] isFinish"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->setNoMoreHint(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v2, v0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->onLoadMoreCompleted(ZZ)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    return-void
.end method

.method private H0(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "xsj_avatar_if_diff"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "em_xsj_author_avatar"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private H1()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "101664"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->D:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    return v2
.end method

.method private I0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll50/f;->R1()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    :goto_1
    return v0
.end method

.method private K0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Ll50/f;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 13
    .line 14
    invoke-virtual {v0}, Ll50/f;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 26
    .line 27
    invoke-virtual {v0}, Ll50/f;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFeedOwner(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    sget-object v2, Lcom/tencent/biz/qqcircle/utils/bh;->a:Lcom/tencent/biz/qqcircle/utils/bh;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lcom/tencent/biz/qqcircle/utils/bh;->n(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v2, v1

    .line 55
    :goto_0
    if-eqz v2, :cond_2

    .line 56
    .line 57
    return v3

    .line 58
    :cond_2
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;->n(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    return v1

    .line 65
    :cond_3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseCommentPresenter;->l(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    xor-int/2addr v0, v3

    .line 70
    return v0

    .line 71
    :cond_4
    :goto_1
    return v1
.end method

.method private N0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ll50/f;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Ll50/f;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 25
    .line 26
    invoke-virtual {v0}, Ll50/f;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 35
    .line 36
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    :goto_1
    return-object v0
.end method

.method private Q0(Ljava/util/List;IZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p2, v0, :cond_a

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 10
    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_a

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->getDataNumber()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-le p2, v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 48
    .line 49
    .line 50
    const v0, 0x7f1230ed

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->G1(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 65
    .line 66
    iput-boolean v2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mDefaultExpanded:Z

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/biz/qqcircle/adapter/n;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/adapter/n;-><init>(Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qqcircle/adapter/n;->T0(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->E:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/adapter/n;->V0(Lcom/tencent/biz/qqcircle/widgets/comment/c;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 82
    .line 83
    invoke-virtual {v1}, Ll50/f;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/adapter/n;->U0(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/adapter/n;->setDatas(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->f1()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    add-int/lit8 v1, p2, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move v1, p2

    .line 113
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->g1()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    add-int/lit8 p2, p2, 0x1

    .line 120
    .line 121
    :cond_3
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3, v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->registerBlock(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;I)V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const/4 v4, 0x0

    .line 145
    move v5, v4

    .line 146
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_6

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 157
    .line 158
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->G:Lcom/tencent/biz/qqcircle/adapter/f;

    .line 159
    .line 160
    if-ne v6, v7, :cond_4

    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->g1()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_4

    .line 167
    .line 168
    add-int/lit8 v5, v5, 0x1

    .line 169
    .line 170
    :cond_4
    if-ne v6, v0, :cond_5

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getItemCount()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    add-int/2addr v5, v6

    .line 178
    goto :goto_1

    .line 179
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-gt v0, v5, :cond_7

    .line 192
    .line 193
    move v4, v2

    .line 194
    :cond_7
    if-eqz v4, :cond_8

    .line 195
    .line 196
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 203
    .line 204
    .line 205
    :cond_8
    if-eqz p3, :cond_9

    .line 206
    .line 207
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 214
    .line 215
    .line 216
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v4, "[handleAddFakeComment] type: "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->type:I

    .line 228
    .line 229
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo p1, " hasFeedDesc: "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->f1()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo p1, " scrollToTop: "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo p1, " insertPos: "

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo p1, " adapterPos: "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo p1, " firstVisibleItemPosition: "

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo p1, ", pos:"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    const-string/jumbo p2, "QFSCommentAreaCommentView"

    .line 295
    .line 296
    .line 297
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    :goto_3
    return-void
.end method

.method private R0(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getPos()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 27
    .line 28
    iget p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->fakeReplyPos:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    add-int/2addr p1, v1

    .line 32
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->f1()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-lt v0, v3, :cond_3

    .line 61
    .line 62
    :cond_2
    const-string/jumbo v3, "QFSCommentAreaCommentView"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "[handleAddFakeReply] block is empty. "

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_0
    return-void
.end method

.method private S0(Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->getPanelType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->H:Ljava/util/HashMap;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->I:Z

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->getPanelType()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->W0()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->getFeedId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ll50/f;->b2(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method private T0(IZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->f1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    if-ltz p1, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lt p1, v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "[handleDeleteComment] pos: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "QFSCommentAreaCommentView"

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 94
    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->unRegisterBlock(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getItemCount()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getMainHandler()Landroid/os/Handler;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/widget/e;

    .line 133
    .line 134
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/e;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    return-void
.end method

.method private U0(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lt p1, v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "[handleDeleteCommentReply] commentPos: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", replyPos: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "QFSCommentAreaCommentView"

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 93
    .line 94
    if-lez p1, :cond_1

    .line 95
    .line 96
    add-int/lit8 p2, p2, 0x1

    .line 97
    .line 98
    :cond_1
    add-int/2addr p2, v2

    .line 99
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    return-void
.end method

.method private V0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[handleDeleteFastComment] "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSCommentAreaCommentView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->a1(Z)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f1230ed

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->G1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private W0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "feedback_card_id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ll50/f;->G1(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private X0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->f1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-lt v0, v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method private Y0(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent;->getType()Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent$ReportType;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent$ReportType;->COMMENT:Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent$ReportType;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent;->getCommentId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ll50/f;->G1(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent;->getType()Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent$ReportType;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent$ReportType;->REPLY:Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent$ReportType;

    .line 47
    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent;->getCommentId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent;->getReplyId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, v1, p1}, Ll50/f;->H1(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method private Z0(Ljava/util/List;IZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Ll50/f;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "[handleRequestComments] isLoadMore: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", data size: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ", startPos: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, ", isFinish: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", commentElementClickListener is null: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->E:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    move v2, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v2, 0x0

    .line 86
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v2, "QFSCommentAreaCommentView"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-lt p2, v1, :cond_2

    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    move v2, p2

    .line 112
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-ge p2, v4, :cond_3

    .line 117
    .line 118
    new-instance v4, Lcom/tencent/biz/qqcircle/adapter/n;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-direct {v4, v5}, Lcom/tencent/biz/qqcircle/adapter/n;-><init>(Landroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v2}, Lcom/tencent/biz/qqcircle/adapter/n;->T0(I)V

    .line 125
    .line 126
    .line 127
    add-int/2addr v2, v3

    .line 128
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->E:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Lcom/tencent/biz/qqcircle/adapter/n;->V0(Lcom/tencent/biz/qqcircle/widgets/comment/c;)V

    .line 131
    .line 132
    .line 133
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 134
    .line 135
    invoke-virtual {v5}, Ll50/f;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 144
    .line 145
    invoke-virtual {v4, v5}, Lcom/tencent/biz/qqcircle/adapter/n;->U0(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 153
    .line 154
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v4, v5}, Lcom/tencent/biz/qqcircle/adapter/n;->setDatas(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    add-int/lit8 p2, p2, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    if-eqz p3, :cond_4

    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->C0()V

    .line 170
    .line 171
    .line 172
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->registerBlock(Ljava/util/ArrayList;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_5

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    sub-int/2addr p1, v3

    .line 188
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/tencent/biz/qqcircle/adapter/n;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getLoadInfo()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setFinish(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v3}, Lcom/tencent/biz/qqcircle/adapter/n;->R0(Z)V

    .line 208
    .line 209
    .line 210
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/widget/n;

    .line 211
    .line 212
    invoke-direct {p2, p0}, Lcom/tencent/biz/qqcircle/comment/widget/n;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->setOnLoadDataDelegate(Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    if-nez p3, :cond_6

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getMainHandler()Landroid/os/Handler;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/widget/o;

    .line 225
    .line 226
    invoke-direct {p2, p0}, Lcom/tencent/biz/qqcircle/comment/widget/o;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 230
    .line 231
    .line 232
    :cond_6
    :goto_2
    return-void
.end method

.method private c1(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "[handleShowFastComment] pos: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "QFSCommentAreaCommentView"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->a1(Z)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->Q0(Ljava/util/List;IZ)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ""

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->G1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method private d1(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/widget/m;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/m;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->M0(Landroid/view/View;Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private e1(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->X0()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, p2, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->T0(IZ)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->Q0(Ljava/util/List;IZ)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private f1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->getBlock(I)Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v0, v0, Lcom/tencent/biz/qqcircle/adapter/f;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_0
    return v1
.end method

.method private g1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->G:Lcom/tencent/biz/qqcircle/adapter/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->getVisible()Z

    .line 6
    .line 7
    .line 8
    move-result v0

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
    return v0
.end method

.method private h1(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->z1(Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public static synthetic i0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i1()V
    .locals 2

    .line 1
    const v0, 0x7f0a46ff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setEnablePageRecyclerViewPool(Z)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$b;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$b;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p0, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->M0(Landroid/view/View;Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->k1()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static synthetic j0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;Ljava/lang/Boolean;Lj20/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->s1(Ljava/lang/Boolean;Lj20/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Lj20/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->p1(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Lj20/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$c;

    .line 29
    .line 30
    invoke-direct {v2, p0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$c;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;Lj20/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->u1(Lj20/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l1()V
    .locals 3

    .line 1
    const v0, 0x7f0a4701

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->f:Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f060f2c

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;->setHintTextColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->f:Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;

    .line 31
    .line 32
    const/high16 v1, 0x41400000    # 12.0f

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;->setHintTextSize(F)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->f:Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;->setNeedHideWhenDetachedFromWindow(Z)V

    .line 41
    .line 42
    .line 43
    const v0, 0x7f0a1044

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/ViewGroup;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->h:Landroid/view/ViewGroup;

    .line 53
    .line 54
    const v0, 0x7f0a3aec

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->m:Landroid/widget/TextView;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->i:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 75
    .line 76
    const v0, 0x7f0a491c

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->C:Landroid/widget/TextView;

    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static synthetic m0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->o1(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m1(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v1, "[initViewModel] partHost == null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v1, p1, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->getLogTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v1, "[initViewModel] partHost not instanceof QCircleBaseFragment"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    check-cast p1, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;

    .line 31
    .line 32
    const-class v1, Ll50/f;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->getViewModel(Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;Ljava/lang/Class;)Lcom/tencent/biz/richframework/part/BaseViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ll50/f;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->getLogTag()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v1, "[initViewModel] getViewModel error. "

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {v1}, Ll50/f;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/widget/g;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/widget/g;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 68
    .line 69
    invoke-virtual {v0}, Ll50/f;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/widget/h;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/widget/h;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 82
    .line 83
    invoke-virtual {v0}, Ll50/f;->U1()Landroidx/lifecycle/LiveData;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/widget/i;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/widget/i;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 96
    .line 97
    invoke-virtual {v0}, Ll50/f;->X1()Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/widget/j;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/widget/j;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 110
    .line 111
    invoke-virtual {v0}, Ll50/f;->O1()Landroidx/lifecycle/LiveData;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/widget/k;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/widget/k;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static synthetic n0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d1(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic o1(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic p0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->C1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic p1(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Lj20/a;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lj20/a;->loadMoreComments(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->G1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic q1(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/widget/f;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lcom/tencent/biz/qqcircle/comment/widget/f;-><init>(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p0, p2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->M0(Landroid/view/View;Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic r1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->C1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->I:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->I:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->j1()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic s0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->q1(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic s1(Ljava/lang/Boolean;Lj20/a;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[handleShowFeedDescBlock] show descBlock. , show: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QFSCommentAreaCommentView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->G:Lcom/tencent/biz/qqcircle/adapter/f;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/biz/qqcircle/adapter/f;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/adapter/f;-><init>(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->G:Lcom/tencent/biz/qqcircle/adapter/f;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->J:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/c;->setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->G:Lcom/tencent/biz/qqcircle/adapter/f;

    .line 44
    .line 45
    move-object v1, p2

    .line 46
    check-cast v1, Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/adapter/f;->l0(Lcom/tencent/biz/qqcircle/widgets/comment/c;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->G:Lcom/tencent/biz/qqcircle/adapter/f;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->G:Lcom/tencent/biz/qqcircle/adapter/f;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->registerBlock(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->G:Lcom/tencent/biz/qqcircle/adapter/f;

    .line 71
    .line 72
    invoke-interface {p2}, Lj20/a;->getCommentInfo()Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F:Ll50/f;

    .line 77
    .line 78
    invoke-virtual {v1}, Ll50/f;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 87
    .line 88
    invoke-virtual {v0, p2, v1}, Lcom/tencent/biz/qqcircle/adapter/f;->m0(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->G:Lcom/tencent/biz/qqcircle/adapter/f;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static synthetic t0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->E1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t1(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->H1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_9

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-eq v0, v2, :cond_9

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    if-eq v0, v2, :cond_6

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    if-eq v0, v1, :cond_4

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->C0()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "add_fake_comment"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getPos()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->Q0(Ljava/util/List;IZ)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "add_fake_reply"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->R0(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "add_fast_comment"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_b

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/util/List;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getPos()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->c1(Ljava/util/List;I)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->C0()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v1, "sticky_comment"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/util/List;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getPos()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->e1(Ljava/util/List;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string/jumbo v0, "cancel_sticky_comment"

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_b

    .line 153
    .line 154
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->X0()V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_6
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->C0()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string/jumbo v2, "delete_fast_comment"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->V0()V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string/jumbo v2, "delete_comment"

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getPos()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-direct {p0, p1, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->T0(IZ)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string/jumbo v1, "delete_reply"

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getPos()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getType()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->U0(II)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/util/List;

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getPos()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->Z0(Ljava/util/List;IZ)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_a
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->a1(Z)V

    .line 243
    .line 244
    .line 245
    :cond_b
    :goto_0
    return-void
.end method

.method public static synthetic u0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->F1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic u1(Lj20/a;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Lj20/a;->getCommentInfo()Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "QFSCommentAreaCommentView"

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "[showFeedDescView] commentInfo is null. "

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 19
    .line 20
    invoke-direct {p0, p1, v2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->v1(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "[tryShowFeedDescView] needShowFeedDesc: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->A1(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->x1()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public static synthetic v0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->t1(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v1(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;Lfeedcloud/FeedCloudMeta$StFeed;)Z
    .locals 2
    .param p1    # Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mActionBean:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;->mNeedShowTopFeedDesc:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFrom:I

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    if-ne p1, p2, :cond_2

    .line 28
    .line 29
    move v1, p2

    .line 30
    :cond_2
    return v1
.end method

.method static bridge synthetic w0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;)Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method private w1(Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/x;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->getFeedId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->N0()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->isShowing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->getArg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->getArg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    :goto_0
    if-nez p1, :cond_3

    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getMainHandler()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/widget/c;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/widget/c;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v1, 0xc8

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_1
    return-void
.end method

.method static bridge synthetic x0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;Lcom/tencent/biz/qqcircle/widgets/comment/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->E:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 2
    .line 3
    return-void
.end method

.method private x1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[removeFeedDescView]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSCommentAreaCommentView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->h:Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->h:Landroid/view/ViewGroup;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->i:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method static bridge synthetic y0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method private y1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 p1, 0x8

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic z0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->h1(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z1(Landroid/view/View;I)V
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->p0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->n0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->o0()Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->H0(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->H:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string/jumbo v1, "true"

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->H:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->t0()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->u0()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->o0()Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->G0(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->H:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method


# virtual methods
.method public B1(Landroid/view/View;I)V
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->p0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->u0()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->H:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string/jumbo v1, "true"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->o0()Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->G0(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->n0()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->o0()Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->H0(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method protected E0(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public J0(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt v0, v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast v1, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->p0()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->n0()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->H:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->H:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->H:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/CharSequence;

    .line 66
    .line 67
    const-string/jumbo v3, "true"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;->t0()V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-void
.end method

.method public L0()Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method public M0(Landroid/view/View;Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved<",
            "Lj20/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lj20/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIoc(Ljava/lang/Class;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->originView(Landroid/view/View;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$e;

    .line 16
    .line 17
    invoke-direct {v0, p0, p2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$e;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->done(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$d;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$d;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->fail(Lcom/tencent/biz/richframework/ioc/callback/OnPromiseRejected;)Lcom/tencent/biz/richframework/ioc/callback/IocPromise;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lcom/tencent/biz/richframework/ioc/callback/IocPromise;->run()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public O0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->i:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->i:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public a1(Z)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qqcircle_enable_clear_comment_cache_in_tab_switch"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->b1(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo p1, "QFSCommentAreaCommentView"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "[handleResetComments] clear data. "

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->clearData()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->G:Lcom/tencent/biz/qqcircle/adapter/f;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->registerBlock(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public b1(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "[handleResetCommentsNew] clear data. clearRecyclerCache: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "QFSCommentAreaCommentView"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "[handleResetCommentsNew] blockMerger is null."

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->clearData()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->getBlockPart()Lcom/tencent/biz/richframework/part/BlockPart;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->destroy()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->setBlockContainer(Lcom/tencent/biz/richframework/part/block/BlockContainer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->setBlockWrapper(Lcom/tencent/biz/richframework/part/BlockPart;)V

    .line 68
    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->G:Lcom/tencent/biz/qqcircle/adapter/f;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->registerBlock(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_0
    return-void
.end method

.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->E0(Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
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
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/qcircle/api/event/QFSReportResultEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/qcircle/api/event/QFSRemoveFeedbackCardEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d119a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLayoutPreLoader()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;
    .locals 1

    .line 1
    invoke-static {}, Lt20/a;->a()Lt20/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt20/a;->c()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoaderFactory;->getLayoutLoader(Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;)Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSCommentAreaCommentView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getPreLoadLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public j1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "initScrollListAnimation, size: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "QFSCommentAreaCommentView"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-gt v1, v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    instance-of v3, v2, Lcom/tencent/biz/qqcircle/comment/QFSCommentBaseItemView;

    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0, v2, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->B1(Landroid/view/View;I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    :goto_1
    return-void
.end method

.method public n1()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->H1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->I0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->i:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedDescItemView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_0
    return v1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->e:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;->getItemCount()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    :cond_2
    move v1, v2

    .line 36
    :cond_3
    return v1
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->H:Ljava/util/HashMap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->I:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->S0(Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->w1(Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/qcircle/api/event/QFSRemoveFeedbackCardEvent;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget v0, p1, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/event/QFSRemoveFeedbackCardEvent;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcircle/api/event/QFSRemoveFeedbackCardEvent;->isRealFeedBack()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/biz/qqcircle/helpers/e;->a:Lcom/tencent/biz/qqcircle/helpers/e;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/helpers/e;->f(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->W0()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->Y0(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
