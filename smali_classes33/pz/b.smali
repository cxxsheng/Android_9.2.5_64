.class public abstract Lpz/b;
.super Lpz/a;
.source "P"


# instance fields
.field private h:Lcom/tencent/biz/pubaccount/weishi/player/e;

.field private i:Lcom/tencent/biz/pubaccount/weishi/player/a;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;IILcom/tencent/biz/pubaccount/weishi/drama/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lpz/a;-><init>(Landroid/view/ViewGroup;IILcom/tencent/biz/pubaccount/weishi/drama/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(LUserGrowth/stSimpleMetaFeed;)I
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/biz/pubaccount/weishi/player/i$d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpz/b;->m()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Lpz/b;->l()Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->video:LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 12
    .line 13
    iget v3, p1, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->width:I

    .line 14
    .line 15
    iget v4, p1, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->height:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lpz/b;->j()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual {p0}, Lpz/b;->h()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    move-object v0, v7

    .line 26
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/player/i$d;-><init>(Landroid/view/View;Landroid/view/View;IIII)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p1, v7}, Lcom/tencent/biz/pubaccount/weishi/player/i;->g(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/weishi/player/i$d;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method private k()Lqz/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lpz/a;->e:Lcom/tencent/biz/pubaccount/weishi/baseui/c;

    .line 2
    .line 3
    instance-of v1, v0, Lpz/c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lpz/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lpz/c;->i()Lqz/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method private l()Landroid/widget/ImageView;
    .locals 1

    .line 1
    invoke-direct {p0}, Lpz/b;->k()Lqz/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lqz/c;->B()Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method private n(LUserGrowth/stSimpleMetaFeed;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpz/b;->f(LUserGrowth/stSimpleMetaFeed;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method


# virtual methods
.method public b(Lmz/d;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lpz/a;->b(Lmz/d;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpz/a;->d()Lcom/tencent/biz/pubaccount/weishi/drama/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lmz/d;->i()LUserGrowth/stSimpleMetaFeed;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/drama/c;->getFrom()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, p1, v1, v0}, Lpz/b;->g(LUserGrowth/stSimpleMetaFeed;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public bridge synthetic bindData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmz/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpz/b;->b(Lmz/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lpz/a;->e(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpz/a;->d()Lcom/tencent/biz/pubaccount/weishi/drama/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/drama/c;->O0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/drama/c;->O0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lpz/b;->o()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->R0(Z)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/drama/c;->O0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0}, Lpz/b;->o()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Q0(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public g(LUserGrowth/stSimpleMetaFeed;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lpz/b;->q(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lpz/b;->i()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    new-instance p3, Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 15
    .line 16
    invoke-direct {p3}, Lcom/tencent/biz/pubaccount/weishi/player/e;-><init>()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lpz/b;->i()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    :goto_0
    iget-object v0, p0, Lpz/b;->i:Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/drama/g;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/drama/g;-><init>(Lpz/b;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iput-object v0, p3, Lcom/tencent/biz/pubaccount/weishi/player/e;->l:Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 34
    .line 35
    invoke-static {p1}, Lx10/a;->a(LUserGrowth/stSimpleMetaFeed;)Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p3, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 40
    .line 41
    invoke-virtual {p0}, Lpz/b;->m()Landroid/view/ViewGroup;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p3, Lcom/tencent/biz/pubaccount/weishi/player/e;->a:Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lpz/b;->n(LUserGrowth/stSimpleMetaFeed;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p3, Lcom/tencent/biz/pubaccount/weishi/player/e;->f:I

    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    iput-wide v0, p3, Lcom/tencent/biz/pubaccount/weishi/player/e;->h:J

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p3, Lcom/tencent/biz/pubaccount/weishi/player/e;->j:Z

    .line 59
    .line 60
    iput p2, p3, Lcom/tencent/biz/pubaccount/weishi/player/e;->g:I

    .line 61
    .line 62
    const-string/jumbo p1, "drama_preview"

    .line 63
    .line 64
    .line 65
    iput-object p1, p3, Lcom/tencent/biz/pubaccount/weishi/player/e;->k:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p3, Lcom/tencent/biz/pubaccount/weishi/player/e;->l:Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 68
    .line 69
    iput-object p1, p0, Lpz/b;->i:Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 70
    .line 71
    invoke-virtual {p0, p3}, Lpz/b;->q(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public i()Lcom/tencent/biz/pubaccount/weishi/player/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lpz/b;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public m()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    invoke-direct {p0}, Lpz/b;->k()Lqz/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lqz/c;->C()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method protected o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public q(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpz/b;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    return-void
.end method
