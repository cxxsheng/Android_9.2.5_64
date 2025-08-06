.class public Ljn/p;
.super Ljn/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljn/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Ljn/p;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljn/p;->y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic y(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljn/b;->v()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected getViewStubLayoutId()[I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x6806031b

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    return-object v0
.end method

.method protected bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/qzmoment/comment/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ljn/p;->z(Lcom/qzone/reborn/qzmoment/comment/f;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljn/b;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Ljn/o;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljn/o;-><init>(Ljn/p;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljn/b;->u(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected z(Lcom/qzone/reborn/qzmoment/comment/f;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/qzmoment/comment/f;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p1, Lcom/qzone/reborn/qzmoment/comment/f;->b:Lqzonemoment/QZMomentMeta$StReply;

    .line 5
    .line 6
    iput-object p2, p0, Ljn/b;->f:Lqzonemoment/QZMomentMeta$StReply;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/qzone/reborn/qzmoment/comment/f;->c:Lqzonemoment/QZMomentMeta$StComment;

    .line 9
    .line 10
    iput-object p1, p0, Ljn/b;->h:Lqzonemoment/QZMomentMeta$StComment;

    .line 11
    .line 12
    return-void
.end method
