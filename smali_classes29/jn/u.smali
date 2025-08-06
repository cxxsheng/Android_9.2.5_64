.class public Ljn/u;
.super Ljn/b;
.source "P"


# instance fields
.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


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

.method private B(Lqzonemoment/QZMomentMeta$StReply;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StReply;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p0, v0, v1}, Ljn/u;->C(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic x(Ljn/u;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljn/u;->y(Landroid/view/View;)V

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
.method protected C(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljn/u;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-wide/16 v1, 0x3e8

    .line 7
    .line 8
    mul-long/2addr p1, v1

    .line 9
    invoke-static {p1, p2}, Lpn/a;->b(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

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
    const v2, 0x680602f3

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
    invoke-virtual {p0, p1, p2, p3}, Ljn/u;->z(Lcom/qzone/reborn/qzmoment/comment/f;ILjava/util/List;)V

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
    const v0, 0x680602ec

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Ljn/u;->i:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x6806031a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Ljn/u;->m:Landroid/widget/TextView;

    .line 25
    .line 26
    new-instance v0, Ljn/t;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljn/t;-><init>(Ljn/u;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ljn/u;->m:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljn/b;->u(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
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
    invoke-direct {p0, p2}, Ljn/u;->B(Lqzonemoment/QZMomentMeta$StReply;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
