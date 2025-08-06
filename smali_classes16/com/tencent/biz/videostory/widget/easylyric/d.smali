.class public Lcom/tencent/biz/videostory/widget/easylyric/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/videostory/widget/easylyric/d$b;,
        Lcom/tencent/biz/videostory/widget/easylyric/d$a;
    }
.end annotation


# instance fields
.field protected a:Lcom/tencent/biz/videostory/widget/easylyric/c;

.field private b:Lcom/tencent/biz/videostory/widget/easylyric/d$b;

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/d;->c:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/biz/videostory/widget/easylyric/d$b;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/tencent/biz/videostory/widget/easylyric/d$b;-><init>(Lcom/tencent/biz/videostory/widget/easylyric/d;Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/d;->b:Lcom/tencent/biz/videostory/widget/easylyric/d$b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/videostory/widget/easylyric/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/d;->a:Lcom/tencent/biz/videostory/widget/easylyric/c;

    .line 2
    .line 3
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/d;->b:Lcom/tencent/biz/videostory/widget/easylyric/d$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/biz/videostory/widget/easylyric/d;->a:Lcom/tencent/biz/videostory/widget/easylyric/c;

    .line 8
    .line 9
    return-void
.end method

.method protected c()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/videostory/widget/easylyric/d;->i(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected d()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/videostory/widget/easylyric/d;->i(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected e(J)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/videostory/widget/easylyric/d;->i(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/d;->a:Lcom/tencent/biz/videostory/widget/easylyric/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/biz/videostory/widget/easylyric/c;->a(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected f()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/videostory/widget/easylyric/d;->i(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected g(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/d;->a:Lcom/tencent/biz/videostory/widget/easylyric/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/biz/videostory/widget/easylyric/c;->a(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/d;->b:Lcom/tencent/biz/videostory/widget/easylyric/d$b;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/d;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/d;->b:Lcom/tencent/biz/videostory/widget/easylyric/d$b;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public k(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/d;->b:Lcom/tencent/biz/videostory/widget/easylyric/d$b;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x7

    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/biz/videostory/widget/easylyric/d$a;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2}, Lcom/tencent/biz/videostory/widget/easylyric/d$a;-><init>(J)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
