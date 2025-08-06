.class public Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/c;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Landroid/view/LayoutInflater;

.field private e:Landroid/content/Context;

.field private f:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/tencent/biz/pubaccount/weishi/view/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;",
            ">;",
            "Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->d:Landroid/view/LayoutInflater;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->e:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->h:Ljava/util/List;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->f:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;)Lcom/tencent/biz/pubaccount/weishi/view/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->i:Lcom/tencent/biz/pubaccount/weishi/view/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->x(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->y(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->i:Lcom/tencent/biz/pubaccount/weishi/view/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->i:Lcom/tencent/biz/pubaccount/weishi/view/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private x(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->f:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->M()LUserGrowth/stFeed;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "qq_group_num"

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/report/d;->a:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    const-string/jumbo v2, "qqgroup_add"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p2, p1, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->j(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;LUserGrowth/stSimpleMetaFeed;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private y(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->f:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->M()LUserGrowth/stFeed;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->f:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->M()LUserGrowth/stFeed;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->f:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->M()LUserGrowth/stFeed;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 28
    .line 29
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->poster_id:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;->b()Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;->c:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a$b;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/e$b;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->i:Lcom/tencent/biz/pubaccount/weishi/view/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->e:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/view/c;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->e:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f12290b

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/view/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->i:Lcom/tencent/biz/pubaccount/weishi/view/c;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->i:Lcom/tencent/biz/pubaccount/weishi/view/c;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->h:Ljava/util/List;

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

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->v(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->w(Landroid/view/ViewGroup;I)Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public v(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/c;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->e:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/c;->d:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->j(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/c;->e:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/c;->f:Landroid/widget/TextView;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a$a;

    .line 36
    .line 37
    invoke-direct {v1, p0, v0, p2}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/b;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public w(Landroid/view/ViewGroup;I)Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/c;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/a;->d:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const v0, 0x7f0d0ec2

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v1, 0x7f0704e8

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    float-to-int p1, p1

    .line 31
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/c;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/c;-><init>(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method
