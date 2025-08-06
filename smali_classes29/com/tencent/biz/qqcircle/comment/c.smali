.class public Lcom/tencent/biz/qqcircle/comment/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/comment/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/biz/qqcircle/comment/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabLikeView;

.field private D:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabPushView;

.field private E:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

.field private F:Lcooperation/qqcircle/report/QCircleReportBean;

.field private m:I


# direct methods
.method public constructor <init>(Lcooperation/qqcircle/report/QCircleReportBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/c;->F:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/comment/c;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public k0(I)Landroid/view/View;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/c;->E:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/c;->C:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabLikeView;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/c;->D:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabPushView;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_2
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public l0(Lcom/tencent/biz/qqcircle/comment/c$a;I)V
    .locals 0
    .param p1    # Lcom/tencent/biz/qqcircle/comment/c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public m0(Landroid/view/ViewGroup;I)Lcom/tencent/biz/qqcircle/comment/c$a;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p2, v1, :cond_0

    .line 9
    .line 10
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabLikeView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p2, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabLikeView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/c;->C:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabLikeView;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/tencent/biz/qqcircle/comment/c$a;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/c;->C:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabLikeView;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lcom/tencent/biz/qqcircle/comment/c$a;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    if-ne p2, v1, :cond_1

    .line 34
    .line 35
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabPushView;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p2, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabPushView;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/c;->D:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabPushView;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/tencent/biz/qqcircle/comment/c$a;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/c;->D:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabPushView;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Lcom/tencent/biz/qqcircle/comment/c$a;-><init>(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_1
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/c;->F:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 64
    .line 65
    invoke-direct {p2, p1, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;-><init>(Landroid/content/Context;Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/c;->E:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/tencent/biz/qqcircle/comment/c$a;

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/c;->E:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 76
    .line 77
    invoke-direct {p1, p2}, Lcom/tencent/biz/qqcircle/comment/c$a;-><init>(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method public n0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/comment/c;->m:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/c$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/c;->l0(Lcom/tencent/biz/qqcircle/comment/c$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/c;->m0(Landroid/view/ViewGroup;I)Lcom/tencent/biz/qqcircle/comment/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
