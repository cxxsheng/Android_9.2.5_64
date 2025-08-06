.class public Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Lfeedcloud/FeedCloudMeta$StComment;

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private E:Lcooperation/qqcircle/report/QCircleReportBean;

.field private F:Lcom/tencent/biz/qqcircle/widgets/comment/c;

.field private G:I

.field private H:Landroidx/recyclerview/widget/RecyclerView;

.field private m:Lfeedcloud/FeedCloudMeta$StFeed;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;)Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->m:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->s0(ILjava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s0(ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$6;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$6;-><init>(Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;ILjava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 p1, 0x14

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_2
    :goto_1
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "safeNotify return count = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "QFSCommentReplyAdapter"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p2, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->D:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->D:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->D:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->type:I

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public m0(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$1;-><init>(Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;ILandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public n0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->D:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public o0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$2;-><init>(Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->s0(ILjava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->D:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le v0, p2, :cond_0

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$a;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->D:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->m:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->C:Lfeedcloud/FeedCloudMeta$StComment;

    .line 26
    .line 27
    iget v5, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->G:I

    .line 28
    .line 29
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->F:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 30
    .line 31
    move v6, p2

    .line 32
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$a;->l(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;IILcom/tencent/biz/qqcircle/widgets/comment/c;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->D:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->m0(Landroid/view/View;Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p2, v0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setParentView(Landroid/view/ViewGroup;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->E:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$a;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$a;-><init>(Lcom/tencent/biz/richframework/widget/BaseWidgetView;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p2, v0}, Lcom/tencent/biz/qqcircle/comment/QFSMoreReplyItemView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setParentView(Landroid/view/ViewGroup;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$a;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$a;-><init>(Lcom/tencent/biz/richframework/widget/BaseWidgetView;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public p0(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$5;-><init>(Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->s0(ILjava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public q0(II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$3;-><init>(Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;II)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->s0(ILjava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public r0(II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter$4;-><init>(Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;II)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->s0(ILjava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->E:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 2
    .line 3
    return-void
.end method

.method public t0(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            "Lfeedcloud/FeedCloudMeta$StComment;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->m:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->C:Lfeedcloud/FeedCloudMeta$StComment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->D:Ljava/util/List;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->G:I

    .line 8
    .line 9
    return-void
.end method

.method public u0(Lcom/tencent/biz/qqcircle/widgets/comment/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/QFSCommentReplyAdapter;->F:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 2
    .line 3
    return-void
.end method
