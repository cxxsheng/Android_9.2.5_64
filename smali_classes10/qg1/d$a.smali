.class Lqg1/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqg1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lqg1/d;


# direct methods
.method constructor <init>(Lqg1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqg1/d$a;->d:Lqg1/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x3e9

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    instance-of v0, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 15
    .line 16
    iget-object v0, p0, Lqg1/d$a;->d:Lqg1/d;

    .line 17
    .line 18
    invoke-static {v0}, Lqg1/d;->a(Lqg1/d;)Lmqq/os/MqqHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1, p1}, Lmqq/os/MqqHandler;->removeMessages(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lqg1/d$a;->d:Lqg1/d;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lqg1/d;->f(Lqg1/d;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lqg1/d$a;->d:Lqg1/d;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lqg1/d;->d(Lqg1/d;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 36
    return p1
.end method
