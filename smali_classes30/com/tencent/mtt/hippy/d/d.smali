.class public Lcom/tencent/mtt/hippy/d/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/d/d$a;
    }
.end annotation


# static fields
.field private static a:[Ljavax/net/ssl/TrustManager;


# instance fields
.field private final b:Ljava/lang/Object;

.field private final c:Ljava/net/URI;

.field private final d:Lcom/tencent/mtt/hippy/d/d$a;

.field private e:Ljava/net/Socket;

.field private f:Ljava/lang/Thread;

.field private final g:Landroid/os/HandlerThread;

.field private final h:Landroid/os/Handler;

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/d/a;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/tencent/mtt/hippy/d/b;

.field private k:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/net/URI;Lcom/tencent/mtt/hippy/d/d$a;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Lcom/tencent/mtt/hippy/d/d$a;",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/d/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/d/d;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mtt/hippy/d/d;->c:Ljava/net/URI;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mtt/hippy/d/d;->d:Lcom/tencent/mtt/hippy/d/d$a;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/mtt/hippy/d/d;->i:Ljava/util/List;

    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mtt/hippy/d/d;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mtt/hippy/d/b;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/tencent/mtt/hippy/d/b;-><init>(Lcom/tencent/mtt/hippy/d/d;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mtt/hippy/d/d;->j:Lcom/tencent/mtt/hippy/d/b;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 33
    .line 34
    const-string/jumbo p2, "websocket-thread"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mtt/hippy/d/d;->g:Landroid/os/HandlerThread;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 43
    .line 44
    .line 45
    new-instance p2, Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/mtt/hippy/d/d;->h:Landroid/os/Handler;

    .line 55
    .line 56
    return-void
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/d/d;Ljava/lang/String;)Lcom/tencent/mtt/hippy/d/c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/d/d;->b(Ljava/lang/String;)Lcom/tencent/mtt/hippy/d/c;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/tencent/mtt/hippy/d/b$a;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :cond_1
    const/16 v4, 0xa

    if-eq v0, v4, :cond_3

    const/16 v4, 0xd

    if-eq v0, v4, :cond_2

    int-to-char v0, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ne v0, v2, :cond_1

    return-object v1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/d/d;Lcom/tencent/mtt/hippy/d/b$a;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/d/d;->a(Lcom/tencent/mtt/hippy/d/b$a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/d/d;Ljava/net/Socket;)Ljava/net/Socket;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/mtt/hippy/d/d;->e:Ljava/net/Socket;

    return-object p1
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/URI;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/tencent/mtt/hippy/d/d;->c:Ljava/net/URI;

    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mtt/hippy/d/d;Ljava/lang/String;)Lcom/tencent/mtt/hippy/d/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/d/d;->c(Ljava/lang/String;)Lcom/tencent/mtt/hippy/d/a;

    move-result-object p0

    return-object p0
.end method

.method private b(Ljava/lang/String;)Lcom/tencent/mtt/hippy/d/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/tencent/mtt/hippy/d/c;->a(Ljava/lang/String;)Lcom/tencent/mtt/hippy/d/c;

    move-result-object p1

    return-object p1
.end method

.method static synthetic b(Lcom/tencent/mtt/hippy/d/d;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/d/d;->f()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    return-object p0
.end method

.method private c(Ljava/lang/String;)Lcom/tencent/mtt/hippy/d/a;
    .locals 3

    .line 1
    const-string/jumbo v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    new-instance v1, Lcom/tencent/mtt/hippy/d/a;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/tencent/mtt/hippy/d/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "WebSocketClient Unexpected header: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic c(Lcom/tencent/mtt/hippy/d/d;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/d/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lcom/tencent/mtt/hippy/d/d;)Ljava/net/Socket;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/mtt/hippy/d/d;->e:Ljava/net/Socket;

    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mtt/hippy/d/d;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/d/d;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 3
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private e()Ljava/lang/String;
    .locals 8

    .line 1
    const/16 v0, 0x10

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    const-wide/high16 v6, 0x4070000000000000L    # 256.0

    mul-double/2addr v4, v6

    double-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic e(Lcom/tencent/mtt/hippy/d/d;)Ljava/util/List;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mtt/hippy/d/d;->i:Ljava/util/List;

    return-object p0
.end method

.method static synthetic f(Lcom/tencent/mtt/hippy/d/d;)Lcom/tencent/mtt/hippy/d/d$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/d/d;->d:Lcom/tencent/mtt/hippy/d/d$a;

    return-object p0
.end method

.method private f()Ljavax/net/ssl/SSLSocketFactory;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyManagementException;
        }
    .end annotation

    .line 2
    const-string/jumbo v0, "TLS"

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lcom/tencent/mtt/hippy/d/d;->a:[Ljavax/net/ssl/TrustManager;

    invoke-virtual {v0, v1, v2, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    return-object v0
.end method

.method static synthetic g(Lcom/tencent/mtt/hippy/d/d;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/d/d;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/mtt/hippy/d/d;)Lcom/tencent/mtt/hippy/d/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/d/d;->j:Lcom/tencent/mtt/hippy/d/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/mtt/hippy/d/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/d/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d;->f:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/mtt/hippy/d/d$1;

    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/d/d$1;-><init>(Lcom/tencent/mtt/hippy/d/d;)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/tencent/mtt/hippy/d/d;->f:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d;->j:Lcom/tencent/mtt/hippy/d/b;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/d/b;->a(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/d/d;->b()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d;->j:Lcom/tencent/mtt/hippy/d/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/d/b;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/d/d;->b([B)V

    return-void
.end method

.method public a([B)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/d/d;->b([B)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d;->e:Ljava/net/Socket;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d;->h:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/mtt/hippy/d/d$2;

    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/d/d$2;-><init>(Lcom/tencent/mtt/hippy/d/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method b([B)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d;->h:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/mtt/hippy/d/d$3;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/d/d$3;-><init>(Lcom/tencent/mtt/hippy/d/d;[B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c()Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public d()Lcom/tencent/mtt/hippy/d/d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/d;->d:Lcom/tencent/mtt/hippy/d/d$a;

    return-object v0
.end method
