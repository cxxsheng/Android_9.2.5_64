.class public abstract Lcom/tencent/luggage/wxa/xn/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/xn/c$d;,
        Lcom/tencent/luggage/wxa/xn/c$c;,
        Lcom/tencent/luggage/wxa/xn/c$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public volatile b:Lcom/tencent/luggage/wxa/xn/c$d;

.field public volatile c:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/xn/c;->a(Ljava/lang/String;Landroid/os/Looper;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/xn/c;)Landroid/os/HandlerThread;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/luggage/wxa/xn/c;->c:Landroid/os/HandlerThread;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/xn/c;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xn/c;->c:Landroid/os/HandlerThread;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/xn/c;Lcom/tencent/luggage/wxa/xn/c$d;)Lcom/tencent/luggage/wxa/xn/c$d;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xn/c;->b:Lcom/tencent/luggage/wxa/xn/c$d;

    return-object p1
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Landroid/os/Message;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c;->b:Lcom/tencent/luggage/wxa/xn/c$d;

    invoke-static {v0, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method

.method public a(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/os/Message;)Ljava/lang/String;
    .locals 0

    .line 2
    const-string/jumbo p1, ""

    return-object p1
.end method

.method public final a(Landroid/os/Message;J)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c;->b:Lcom/tencent/luggage/wxa/xn/c$d;

    if-nez v0, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/xn/a;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c;->b:Lcom/tencent/luggage/wxa/xn/c$d;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/xn/c$d;->a(Lcom/tencent/luggage/wxa/xn/c$d;Lcom/tencent/luggage/wxa/xn/a;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/xn/b;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c;->b:Lcom/tencent/luggage/wxa/xn/c$d;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/xn/c$d;->a(Lcom/tencent/luggage/wxa/xn/c$d;Lcom/tencent/luggage/wxa/xn/b;Lcom/tencent/luggage/wxa/xn/b;)Lcom/tencent/luggage/wxa/xn/c$d$c;

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/os/Looper;)V
    .locals 1

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xn/c;->a:Ljava/lang/String;

    .line 7
    new-instance p1, Lcom/tencent/luggage/wxa/xn/c$d;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p0, v0}, Lcom/tencent/luggage/wxa/xn/c$d;-><init>(Landroid/os/Looper;Lcom/tencent/luggage/wxa/xn/c;Lcom/tencent/luggage/wxa/xn/c$a;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/xn/c;->b:Lcom/tencent/luggage/wxa/xn/c$d;

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c;->b:Lcom/tencent/luggage/wxa/xn/c$d;

    if-nez v0, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/xn/c$d;->a(Lcom/tencent/luggage/wxa/xn/c$d;Z)V

    return-void
.end method

.method public final b(I)Landroid/os/Message;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c;->b:Lcom/tencent/luggage/wxa/xn/c$d;

    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/os/Message;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/xn/b;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c;->b:Lcom/tencent/luggage/wxa/xn/c$d;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/xn/c$d;->a(Lcom/tencent/luggage/wxa/xn/c$d;Lcom/tencent/luggage/wxa/xn/b;)V

    return-void
.end method

.method public final c()Landroid/os/Message;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c;->b:Lcom/tencent/luggage/wxa/xn/c$d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/xn/c$d;->a(Lcom/tencent/luggage/wxa/xn/c$d;)Landroid/os/Message;

    move-result-object v0

    return-object v0
.end method

.method public final c(I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c;->b:Lcom/tencent/luggage/wxa/xn/c$d;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xn/c;->b(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public c(Landroid/os/Message;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public final d()Lcom/tencent/luggage/wxa/xn/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c;->b:Lcom/tencent/luggage/wxa/xn/c$d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/xn/c$d;->b(Lcom/tencent/luggage/wxa/xn/c$d;)Lcom/tencent/luggage/wxa/xn/a;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/os/Message;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c;->b:Lcom/tencent/luggage/wxa/xn/c$d;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public e(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c;->b:Lcom/tencent/luggage/wxa/xn/c$d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/xn/c$d;->c(Lcom/tencent/luggage/wxa/xn/c$d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, " - unhandledMessage: msg.what="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget p1, p1, Landroid/os/Message;->what:I

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xn/c;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final f()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c;->b:Lcom/tencent/luggage/wxa/xn/c$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c;->b:Lcom/tencent/luggage/wxa/xn/c$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/xn/c$d;->d(Lcom/tencent/luggage/wxa/xn/c$d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c;->b:Lcom/tencent/luggage/wxa/xn/c$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/xn/c$d;->e(Lcom/tencent/luggage/wxa/xn/c$d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c;->b:Lcom/tencent/luggage/wxa/xn/c$d;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/xn/c$d;->f(Lcom/tencent/luggage/wxa/xn/c$d;)V

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xn/c;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
