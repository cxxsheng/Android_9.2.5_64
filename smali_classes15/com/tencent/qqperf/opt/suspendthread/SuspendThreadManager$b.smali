.class Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/Thread;

.field private b:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;

.field private c:Z

.field final synthetic d:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;


# direct methods
.method public constructor <init>(Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;Landroid/os/Looper;Ljava/lang/Thread;Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;->d:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;->c:Z

    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;->a:Ljava/lang/Thread;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;->b:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput v1, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const-wide/16 v1, 0xc8

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;->a:Ljava/lang/Thread;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v1, Ljava/lang/Thread$State;->BLOCKED:Ljava/lang/Thread$State;

    .line 14
    .line 15
    if-ne p1, v1, :cond_2

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;->c:Z

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;->d:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->u()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {p1, v1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->d(Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->A(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;->a()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;->b:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->o()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;->c:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;->b()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->p()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-boolean p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;->c:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;->b()V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return-void
.end method
