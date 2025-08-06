.class public Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/GroupDlgView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/content/Context;

.field private e:Landroid/view/LayoutInflater;

.field private f:Landroid/view/ViewGroup;

.field private h:Landroid/support/v7/widget/RecyclerView;

.field private i:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;

.field private m:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/GroupDlgView;->C:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/GroupDlgView;->d:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/GroupDlgView;->m:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/GroupDlgView;->e:Landroid/view/LayoutInflater;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    const/4 v0, 0x0

    .line 23
    const v1, 0x7f0d0ec1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/view/ViewGroup;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/GroupDlgView;->f:Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/GroupDlgView;->f:Landroid/view/ViewGroup;

    .line 38
    .line 39
    const p2, 0x7f0a362f

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/GroupDlgView;->h:Landroid/support/v7/widget/RecyclerView;

    .line 49
    .line 50
    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/GroupDlgView;->d:Landroid/content/Context;

    .line 53
    .line 54
    invoke-direct {p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/GroupDlgView;->h:Landroid/support/v7/widget/RecyclerView;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/GroupDlgView;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/GroupDlgView;->C:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/GroupDlgView;->d:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/GroupDlgView;->C:Ljava/util/List;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/GroupDlgView;->m:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 18
    .line 19
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/GroupDlgView;->i:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/GroupDlgView;->h:Landroid/support/v7/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
