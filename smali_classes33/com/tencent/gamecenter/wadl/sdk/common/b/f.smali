.class public Lcom/tencent/gamecenter/wadl/sdk/common/b/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/lang/String; = "info.3g.qq.com"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Z
    .locals 6

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-array v1, v1, [Z

    const/4 v2, 0x0

    aput-boolean v2, v1, v2

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;

    move-result-object v3

    new-instance v4, Lcom/tencent/gamecenter/wadl/sdk/common/b/f$a;

    invoke-direct {v4, v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/f$a;-><init>([ZLjava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->b(Ljava/lang/Runnable;)Lcom/tencent/gamecenter/wadl/sdk/common/b/e;

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x5

    invoke-virtual {v0, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    aget-boolean v0, v1, v2

    return v0
.end method

.method public static a(Ljava/lang/String;II)Z
    .locals 2

    .line 2
    :try_start_0
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, Ljava/net/InetSocketAddress;

    invoke-direct {v1, p0, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1, p2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    const/4 v0, 0x0

    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_2
    return p0

    :catchall_3
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_4
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_3
    throw p0
.end method

.method public static b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x50

    .line 4
    .line 5
    const/16 v2, 0x1388

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/b/f;->a(Ljava/lang/String;II)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
