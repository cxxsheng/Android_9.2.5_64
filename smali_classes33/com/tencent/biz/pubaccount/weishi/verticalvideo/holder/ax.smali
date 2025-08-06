.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;
.super Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;
.source "P"


# instance fields
.field private F:Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation
.end field

.field private G:Lcom/tencent/biz/pubaccount/weishi/baseui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation
.end field

.field private H:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

.field private I:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a7716

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewStub;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->m:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/r;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;->G:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private v()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->D:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a7722

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewStub;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 23
    .line 24
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;->F:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "aio_home_page"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;->v()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;->u()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;->t()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    new-instance v0, Lj10/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lj10/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;->s()LUserGrowth/stSimpleMetaFeed;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lj10/a;->a:LUserGrowth/stSimpleMetaFeed;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    iput v1, v0, Lj10/a;->c:I

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;->I:I

    .line 16
    .line 17
    iput v1, v0, Lj10/a;->d:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lj10/a;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lj10/a;->f:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v1, "more_operations"

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lj10/a;->g:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lj10/a;->b(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/d;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->C:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/az;->k(Landroid/content/Context;Lj10/a;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->i:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;->s()LUserGrowth/stSimpleMetaFeed;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->N(Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->r(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;->H:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;->F:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->j(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;->G:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->j(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public recycle()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->recycle()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;->F:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;->G:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->i()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public s()LUserGrowth/stSimpleMetaFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;->H:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, LUserGrowth/stSimpleMetaFeed;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;->H:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;->r(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPosition(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/b;->setPosition(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;->I:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;->F:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->k(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ax;->G:Lcom/tencent/biz/pubaccount/weishi/baseui/b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->k(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
