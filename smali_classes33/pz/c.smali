.class public abstract Lpz/c;
.super Lcom/tencent/biz/pubaccount/weishi/baseui/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/baseui/a<",
        "Lmz/d;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Lqz/c;

.field private final m:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/biz/pubaccount/weishi/drama/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/biz/pubaccount/weishi/drama/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/baseui/a;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {p1, p3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lpz/c;->m:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic h(Lpz/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpz/c;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpz/c;->m:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/drama/c;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lmz/d;

    .line 18
    .line 19
    invoke-virtual {v1}, Lmz/d;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lmz/d;

    .line 26
    .line 27
    invoke-virtual {v2}, Lmz/d;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lvz/a;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lvz/a;->o(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    new-instance v0, Lqz/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->f:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqz/c;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lpz/c;->i:Lqz/c;

    .line 9
    .line 10
    const v1, 0x7f0a7724

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->g(ILcom/tencent/biz/pubaccount/weishi/baseui/b;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/a;->d:Landroid/view/View;

    .line 17
    .line 18
    new-instance v1, Lpz/c$a;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lpz/c$a;-><init>(Lpz/c;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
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

.method public i()Lqz/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lpz/c;->i:Lqz/c;

    .line 2
    .line 3
    return-object v0
.end method
