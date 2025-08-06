.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;
.super Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/c;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

.field private D:Landroid/widget/TextView;

.field private E:LUserGrowth/stSimpleMetaFeed;

.field private F:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

.field private G:Lr10/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/c;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/e;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->F:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 9
    .line 10
    :cond_0
    new-instance p1, Lr10/i;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->d:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {p1, v0, p2}, Lr10/i;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->G:Lr10/i;

    .line 18
    .line 19
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n$a;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lr10/i;->P(Lr10/i$b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->F:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->E:LUserGrowth/stSimpleMetaFeed;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/d;->i(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;LUserGrowth/stSimpleMetaFeed;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->F:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->F:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->E:LUserGrowth/stSimpleMetaFeed;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->F:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 29
    .line 30
    invoke-interface {v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->h0()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->h0(Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/d;->i()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private B()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->f()Lez/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->F:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->i:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 17
    .line 18
    const-string/jumbo v3, "videotag_rich"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;->d(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;Ljava/lang/String;IIZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->C:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v1, v1, LUserGrowth/stSimpleMetaFeed;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, v0, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->I(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->material_desc:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->K(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private I(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->C:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->C:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->C:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    sget-object v0, Lr10/a;->a:Lr10/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr10/a;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->G:Lr10/i;

    .line 15
    .line 16
    sget v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->r:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lr10/i;->R(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->C:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->G:Lr10/i;

    .line 35
    .line 36
    sget v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->o:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lr10/i;->R(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->G:Lr10/i;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->C:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lr10/i;->R(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private K(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->D:Landroid/widget/TextView;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->D:Landroid/widget/TextView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->D:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->G:Lr10/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lr10/i;->G()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->C:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->G:Lr10/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lr10/i;->A(Landroid/view/animation/Animation$AnimationListener;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->G:Lr10/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lr10/i;->K()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->G:Lr10/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lr10/i;->N()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public G(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->G:Lr10/i;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->c()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->j(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->G:Lr10/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->J()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->G:Lr10/i;

    .line 10
    .line 11
    invoke-virtual {v0}, Lr10/i;->U()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->G:Lr10/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v1, v1, LUserGrowth/stSimpleMetaFeed;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->E:LUserGrowth/stSimpleMetaFeed;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->G:Lr10/i;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lr10/i;->g()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method protected h()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->H()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->z()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->G:Lr10/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lr10/i;->h()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public bridge synthetic j(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->G(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a762f

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "WSVerticalItemBottomContentController"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "\u8df3\u8f6c\u5230\u5fae\u89c6\u7aef\u5185"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->A()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const v0, 0x7f0a762e

    .line 28
    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->B()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method protected r()I
    .locals 1

    .line 1
    const v0, 0x7f0d0ecc

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected t()V
    .locals 2

    .line 1
    const v0, 0x7f0a762e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->C:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 11
    .line 12
    const v0, 0x7f0a762f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->D:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->G:Lr10/i;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->e:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lr10/i;->B(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->C:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public v(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->H()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->G:Lr10/i;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lr10/i;->I(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public w(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/n;->G:Lr10/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lr10/i;->J(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
