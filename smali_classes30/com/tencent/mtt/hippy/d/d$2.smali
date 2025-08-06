.class Lcom/tencent/mtt/hippy/d/d$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/d/d;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/d/d;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/d/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/d/d$2;->a:Lcom/tencent/mtt/hippy/d/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$2;->a:Lcom/tencent/mtt/hippy/d/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->c(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/Socket;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$2;->a:Lcom/tencent/mtt/hippy/d/d;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->c(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/Socket;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    const-string/jumbo v2, "WebSocketClient"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "Error while disconnecting"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mtt/hippy/d/d$2;->a:Lcom/tencent/mtt/hippy/d/d;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mtt/hippy/d/d;->f(Lcom/tencent/mtt/hippy/d/d;)Lcom/tencent/mtt/hippy/d/d$a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Ljava/lang/Exception;

    .line 37
    .line 38
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v3}, Lcom/tencent/mtt/hippy/d/d$a;->a(Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$2;->a:Lcom/tencent/mtt/hippy/d/d;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->f(Lcom/tencent/mtt/hippy/d/d;)Lcom/tencent/mtt/hippy/d/d$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v2, "closed"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mtt/hippy/d/d$a;->b(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$2;->a:Lcom/tencent/mtt/hippy/d/d;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v0, v2}, Lcom/tencent/mtt/hippy/d/d;->a(Lcom/tencent/mtt/hippy/d/d;Ljava/net/Socket;)Ljava/net/Socket;

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d$2;->a:Lcom/tencent/mtt/hippy/d/d;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mtt/hippy/d/d;->g(Lcom/tencent/mtt/hippy/d/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
