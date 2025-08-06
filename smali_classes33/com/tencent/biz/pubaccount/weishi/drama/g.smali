.class public Lcom/tencent/biz/pubaccount/weishi/drama/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/player/a;


# instance fields
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lqz/c;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lpz/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpz/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/g;->b:Lmqq/util/WeakReference;

    .line 10
    .line 11
    new-instance v0, Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/g;->a(Lpz/b;)Lqz/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/g;->a:Lmqq/util/WeakReference;

    .line 21
    .line 22
    return-void
.end method

.method private a(Lpz/b;)Lqz/c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/g;->r(Lpz/b;)Lpz/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lpz/c;->i()Lqz/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return-object p1
.end method

.method private r(Lpz/b;)Lpz/c;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lpz/a;->e:Lcom/tencent/biz/pubaccount/weishi/baseui/c;

    .line 4
    .line 5
    instance-of v0, p1, Lpz/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lpz/c;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method private s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/g;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpz/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lpz/a;->d()Lcom/tencent/biz/pubaccount/weishi/drama/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lv00/b;->hideLoading()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/g;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpz/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lpz/a;->d()Lcom/tencent/biz/pubaccount/weishi/drama/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lv00/b;->showLoading()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/g;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lqz/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lqz/c;->D()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public c(Lcom/tencent/biz/pubaccount/weishi/player/e;IILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/g;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lqz/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p4}, Lqz/c;->F(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public d(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/g;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lqz/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    const/16 v1, 0x190

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lqz/c;->z(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lqz/c;->D()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public f(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lcom/tencent/biz/pubaccount/weishi/player/e;ZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/g;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lqz/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    const/16 p2, 0x8

    .line 16
    .line 17
    const/16 p3, 0x190

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Lqz/c;->z(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public h(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/g;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lqz/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/16 v1, 0x64

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lqz/c;->z(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public i(Lcom/tencent/biz/pubaccount/weishi/player/e;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/g;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lqz/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    const/16 v1, 0x190

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lqz/c;->z(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lqz/c;->D()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public k(Lcom/tencent/biz/pubaccount/weishi/player/e;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public l(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Lcom/tencent/biz/pubaccount/weishi/player/e;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/g;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lqz/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/16 v1, 0x64

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lqz/c;->z(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public p(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/g;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/g;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
