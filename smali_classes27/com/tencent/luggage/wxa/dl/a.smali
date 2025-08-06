.class public abstract Lcom/tencent/luggage/wxa/dl/a;
.super Lcom/tencent/luggage/wxa/cl/b;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/tencent/luggage/wxa/kq/d;
.implements Lcom/tencent/luggage/wxa/kq/f;
.implements Lcom/tencent/luggage/wxa/cl/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/dl/a$b;
    }
.end annotation


# instance fields
.field public C:Ljava/lang/String;

.field public D:Ljava/util/Timer;

.field public E:Ljava/util/concurrent/Future;

.field public b:Ljava/net/URI;

.field public c:Lcom/tencent/luggage/wxa/cl/c;

.field public d:Ljava/net/Socket;

.field public e:Ljava/io/InputStream;

.field public f:Ljava/io/OutputStream;

.field public g:Ljava/net/Proxy;

.field public h:Ljava/lang/Runnable;

.field public i:Lcom/tencent/luggage/wxa/el/a;

.field public j:Ljava/util/Map;

.field public k:Ljava/util/concurrent/CountDownLatch;

.field public l:Ljava/util/concurrent/CountDownLatch;

.field public m:I


# direct methods
.method public constructor <init>(Ljava/net/URI;Lcom/tencent/luggage/wxa/el/a;Ljava/util/Map;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/cl/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->b:Ljava/net/URI;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->c:Lcom/tencent/luggage/wxa/cl/c;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->d:Ljava/net/Socket;

    .line 10
    .line 11
    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/luggage/wxa/dl/a;->g:Ljava/net/Proxy;

    .line 14
    .line 15
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/luggage/wxa/dl/a;->k:Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/luggage/wxa/dl/a;->l:Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, p0, Lcom/tencent/luggage/wxa/dl/a;->m:I

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->D:Ljava/util/Timer;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dl/a;->b:Ljava/net/URI;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/luggage/wxa/dl/a;->i:Lcom/tencent/luggage/wxa/el/a;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/tencent/luggage/wxa/dl/a;->j:Ljava/util/Map;

    .line 44
    .line 45
    iput p4, p0, Lcom/tencent/luggage/wxa/dl/a;->m:I

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/luggage/wxa/cl/c;

    .line 48
    .line 49
    invoke-direct {p1, p0, p2}, Lcom/tencent/luggage/wxa/cl/c;-><init>(Lcom/tencent/luggage/wxa/cl/d;Lcom/tencent/luggage/wxa/el/a;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dl/a;->c:Lcom/tencent/luggage/wxa/cl/c;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/cl/b;->b(Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string/jumbo p2, "null as draft is permitted for `WebSocketServer` only!"

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/dl/a;)Lcom/tencent/luggage/wxa/cl/c;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/dl/a;->c:Lcom/tencent/luggage/wxa/cl/c;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/dl/a;Ljava/lang/Exception;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dl/a;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/dl/a;)Ljava/io/OutputStream;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/luggage/wxa/dl/a;->f:Ljava/io/OutputStream;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/dl/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dl/a;->f()V

    return-void
.end method

.method private g()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->b:Ljava/net/URI;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->b:Ljava/net/URI;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "wss"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x1bb

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    const-string/jumbo v1, "ws"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x50

    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "unkonow scheme"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_2
    return v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->h:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "MicroMsg.AppBrandNetWork.WebSocketClient"

    const-string/jumbo v1, "WebSocketClient objects are not reuseable"

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iput-object p0, p0, Lcom/tencent/luggage/wxa/dl/a;->h:Ljava/lang/Runnable;

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->c:Lcom/tencent/luggage/wxa/cl/c;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/cl/c;->a(ILjava/lang/String;)V

    return-void
.end method

.method public abstract a(ILjava/lang/String;Z)V
.end method

.method public final a(Lcom/tencent/luggage/wxa/cl/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/cl/a;ILjava/lang/String;)V
    .locals 0

    .line 16
    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/dl/a;->b(ILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/cl/a;ILjava/lang/String;Z)V
    .locals 0

    .line 17
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/luggage/wxa/dl/a;->b(ILjava/lang/String;Z)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/cl/a;Lcom/tencent/luggage/wxa/hl/f;)V
    .locals 0

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dl/a;->k:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 14
    check-cast p2, Lcom/tencent/luggage/wxa/hl/h;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/dl/a;->a(Lcom/tencent/luggage/wxa/hl/h;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/cl/a;Ljava/lang/Exception;)V
    .locals 0

    .line 15
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/dl/a;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/cl/a;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/dl/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/cl/a;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 12
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/dl/a;->b(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/gl/d;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->c:Lcom/tencent/luggage/wxa/cl/c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/cl/c;->a(Lcom/tencent/luggage/wxa/gl/d;)V

    return-void
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/hl/h;)V
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 1

    .line 26
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dl/a;->b(Ljava/lang/Exception;)V

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dl/a;->c:Lcom/tencent/luggage/wxa/cl/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/cl/c;->a()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dl/a;->C:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->h:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/dl/a;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/net/Socket;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->d:Ljava/net/Socket;

    if-eqz v0, :cond_0

    const-string/jumbo p1, "MicroMsg.AppBrandNetWork.WebSocketClient"

    const-string/jumbo v0, "socket has already been set"

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dl/a;->d:Ljava/net/Socket;

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->c:Lcom/tencent/luggage/wxa/cl/c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/cl/c;->d(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public a(Ljava/util/Timer;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dl/a;->D:Ljava/util/Timer;

    return-void
.end method

.method public a(Ljava/util/concurrent/Future;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dl/a;->E:Ljava/util/concurrent/Future;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->C:Ljava/lang/String;

    return-object v0
.end method

.method public b(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(ILjava/lang/String;Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/cl/a;ILjava/lang/String;Z)V
    .locals 1

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dl/a;->k:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dl/a;->l:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dl/a;->E:Ljava/util/concurrent/Future;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dl/a;->h:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/tencent/luggage/wxa/dl/a$b;

    if-eqz v0, :cond_1

    .line 9
    check-cast p1, Lcom/tencent/luggage/wxa/dl/a$b;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/dl/a$b;->b(Z)V

    .line 10
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dl/a;->d:Ljava/net/Socket;

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p0, p1}, Lcom/tencent/luggage/wxa/dl/a;->a(Lcom/tencent/luggage/wxa/cl/a;Ljava/lang/Exception;)V

    .line 13
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/luggage/wxa/dl/a;->a(ILjava/lang/String;Z)V

    return-void
.end method

.method public abstract b(Lcom/tencent/luggage/wxa/gl/d;)V
.end method

.method public abstract b(Ljava/lang/Exception;)V
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public abstract b(Ljava/nio/ByteBuffer;)V
.end method

.method public c()Ljava/net/Socket;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->d:Ljava/net/Socket;

    return-object v0
.end method

.method public c(Lcom/tencent/luggage/wxa/cl/a;Lcom/tencent/luggage/wxa/gl/d;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/dl/a;->b(Lcom/tencent/luggage/wxa/gl/d;)V

    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->h:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->c:Lcom/tencent/luggage/wxa/cl/c;

    .line 6
    .line 7
    const/16 v1, 0x3e8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/cl/c;->a(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public d()Ljava/util/Timer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->D:Ljava/util/Timer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->d:Ljava/net/Socket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {p0, p0, v0}, Lcom/tencent/luggage/wxa/dl/a;->a(Lcom/tencent/luggage/wxa/cl/a;Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "WebsocketWriteThread"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->c:Lcom/tencent/luggage/wxa/cl/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/cl/c;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->c:Lcom/tencent/luggage/wxa/cl/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/cl/c;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->c:Lcom/tencent/luggage/wxa/cl/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/cl/c;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->b:Ljava/net/URI;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dl/a;->b:Ljava/net/URI;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v0, "/"

    .line 22
    .line 23
    .line 24
    :cond_1
    if-eqz v1, :cond_2

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "?"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/dl/a;->g()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/luggage/wxa/dl/a;->b:Ljava/net/URI;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 v3, 0x50

    .line 66
    .line 67
    if-eq v1, v3, :cond_3

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, ":"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const-string/jumbo v1, ""

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Lcom/tencent/luggage/wxa/hl/d;

    .line 99
    .line 100
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/hl/d;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/hl/d;->b(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "Host"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0, v1}, Lcom/tencent/luggage/wxa/hl/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->j:Ljava/util/Map;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/util/Map$Entry;

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2, v3, v1}, Lcom/tencent/luggage/wxa/hl/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->c:Lcom/tencent/luggage/wxa/cl/c;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/cl/c;->a(Lcom/tencent/luggage/wxa/hl/b;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dl/a;->d:Ljava/net/Socket;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    new-instance v1, Ljava/net/Socket;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dl/a;->g:Ljava/net/Proxy;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/luggage/wxa/dl/a;->d:Ljava/net/Socket;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dl/a;->d:Ljava/net/Socket;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cl/b;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dl/a;->d:Ljava/net/Socket;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/net/Socket;->isBound()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dl/a;->d:Ljava/net/Socket;

    .line 40
    .line 41
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/luggage/wxa/dl/a;->b:Ljava/net/URI;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/dl/a;->g()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget v3, p0, Lcom/tencent/luggage/wxa/dl/a;->m:I

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dl/a;->d:Ljava/net/Socket;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/tencent/luggage/wxa/dl/a;->e:Ljava/io/InputStream;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dl/a;->d:Ljava/net/Socket;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/tencent/luggage/wxa/dl/a;->f:Ljava/io/OutputStream;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dl/a;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/luggage/wxa/dl/a$b;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {v1, p0, v2}, Lcom/tencent/luggage/wxa/dl/a$b;-><init>(Lcom/tencent/luggage/wxa/dl/a;Lcom/tencent/luggage/wxa/dl/a$a;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/tencent/luggage/wxa/dl/a;->h:Ljava/lang/Runnable;

    .line 87
    .line 88
    sget-object v2, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 89
    .line 90
    invoke-interface {v2, v1}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 91
    .line 92
    .line 93
    sget v1, Lcom/tencent/luggage/wxa/cl/c;->G:I

    .line 94
    .line 95
    new-array v1, v1, [B

    .line 96
    .line 97
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dl/a;->i()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dl/a;->h()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_2

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dl/a;->e:Ljava/io/InputStream;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eq v2, v0, :cond_2

    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/luggage/wxa/dl/a;->c:Lcom/tencent/luggage/wxa/cl/c;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-static {v1, v4, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/cl/c;->a(Ljava/nio/ByteBuffer;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->c:Lcom/tencent/luggage/wxa/cl/c;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/cl/c;->a()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catch_0
    move-exception v0

    .line 135
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/dl/a;->b(Ljava/lang/Exception;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dl/a;->c:Lcom/tencent/luggage/wxa/cl/c;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/16 v2, 0x3ee

    .line 145
    .line 146
    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/cl/c;->b(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catch_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->c:Lcom/tencent/luggage/wxa/cl/c;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/cl/c;->a()V

    .line 153
    .line 154
    .line 155
    :goto_2
    return-void

    .line 156
    :cond_3
    :try_start_2
    new-instance v1, Ljava/io/IOException;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 162
    :catch_2
    move-exception v1

    .line 163
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dl/a;->c:Lcom/tencent/luggage/wxa/cl/c;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v2, v0, v1}, Lcom/tencent/luggage/wxa/cl/c;->b(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public send(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a;->c:Lcom/tencent/luggage/wxa/cl/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/cl/c;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
