.class public Lcom/tencent/luggage/wxa/nd/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/nd/f$d;,
        Lcom/tencent/luggage/wxa/nd/f$c;,
        Lcom/tencent/luggage/wxa/nd/f$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/net/ServerSocket;

.field public e:Lcom/tencent/luggage/wxa/nd/e$f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/nd/f;->a:Z

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/nd/f;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/nd/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/nd/f;-><init>()V

    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/nd/f;
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/f$d;->a()Lcom/tencent/luggage/wxa/nd/f;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/nd/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/nd/f;->a:Z

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/nd/f;)Ljava/net/ServerSocket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/nd/f;->d:Ljava/net/ServerSocket;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/nd/f;)Lcom/tencent/luggage/wxa/nd/e$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/nd/f;->e:Lcom/tencent/luggage/wxa/nd/e$f;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/nd/e$f;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nd/f;->e:Lcom/tencent/luggage/wxa/nd/e$f;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/nd/f;->c:I

    return v0
.end method

.method public declared-synchronized d()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/nd/f;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/nd/f;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    :try_start_2
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/i;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/nd/f;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/net/ServerSocket;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v0}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/luggage/wxa/nd/f;->d:Ljava/net/ServerSocket;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/luggage/wxa/nd/f;->c:I

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/luggage/wxa/nd/f$c;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/nd/f$c;-><init>(Lcom/tencent/luggage/wxa/nd/f;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "DLNA-Server-Thread"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    .line 60
    .line 61
    :goto_0
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    monitor-exit p0

    .line 65
    throw v0
.end method

.method public declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/nd/f;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/nd/f;->a:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/f;->d:Ljava/net/ServerSocket;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/f;->d:Ljava/net/ServerSocket;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0

    .line 35
    throw v0
.end method
