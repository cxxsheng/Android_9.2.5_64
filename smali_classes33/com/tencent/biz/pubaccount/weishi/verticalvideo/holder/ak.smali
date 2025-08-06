.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ak;
.super Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/c;
.source "P"


# instance fields
.field private C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/al;

.field private D:Landroid/view/ViewStub;

.field private final E:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/c;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ak;->E:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 5
    .line 6
    return-void
.end method

.method private x(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ak;->C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/al;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/al;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->d:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ak;->E:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/al;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/au;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ak;->C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/al;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ak;->D:Landroid/view/ViewStub;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ak;->C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/al;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->j(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ak;->C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/al;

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
    .locals 0

    .line 1
    return-void
.end method

.method protected h()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic j(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ak;->y(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()I
    .locals 1

    .line 1
    const v0, 0x7f0d0ed7

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected t()V
    .locals 1

    .line 1
    const v0, 0x7f0a763e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewStub;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ak;->D:Landroid/view/ViewStub;

    .line 11
    .line 12
    return-void
.end method

.method public v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ak;->C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/al;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/al;->v(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected w(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ak;->C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/al;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/al;->w(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public y(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/ak;->x(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
