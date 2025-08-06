.class Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;->a:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;->a:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->e(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;)Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;->a:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->e(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;)Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;->a:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->e(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;)Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;->a:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->c(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;)Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->l(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;Lcom/tencent/mobileqq/richmedia/conn/a;)I

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;->a:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->k(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x3

    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;->a:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->f(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;)Landroid/os/HandlerThread;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;->a:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->i(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;Landroid/os/HandlerThread;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;->a:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->h(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method
