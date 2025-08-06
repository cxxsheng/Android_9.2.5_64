.class public Lcom/tencent/mobileqq/msf/core/net/t/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/core/net/t/c$e;,
        Lcom/tencent/mobileqq/msf/core/net/t/c$g;,
        Lcom/tencent/mobileqq/msf/core/net/t/c$f;,
        Lcom/tencent/mobileqq/msf/core/net/t/c$d;,
        Lcom/tencent/mobileqq/msf/core/net/t/c$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final L:Ljava/lang/String; = "HTTP/1."

.field private static final M:Ljava/lang/String; = "Cookie:"

.field private static final N:Ljava/lang/String; = "Set-Cookie:"

.field private static final O:Ljava/lang/String; = "Content-Length:"

.field private static final P:Ljava/lang/String; = "md5="

.field private static final Q:Ljava/lang/String; = "gateway="

.field private static final R:Ljava/lang/String; = ";"

.field private static final S:Ljava/lang/String; = "\r\n"

.field private static final T:Ljava/lang/String; = "\r\n\r\n"

.field private static final U:Ljava/lang/String; = "200"

.field private static final V:I = 0x2800

.field private static final W:I = 0x5


# instance fields
.field A:J

.field B:J

.field C:J

.field D:J

.field E:J

.field F:J

.field G:J

.field H:J

.field I:J

.field J:J

.field K:J

.field private a:Ljavax/net/ssl/HostnameVerifier;

.field b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

.field c:Lcom/tencent/msf/service/protocol/push/h/d;

.field d:Lcom/tencent/msf/service/protocol/push/h/b;

.field e:I

.field f:I

.field g:Z

.field h:Ljava/net/DatagramSocket;

.field i:Ljava/net/Socket;

.field j:Ljava/io/OutputStream;

.field k:Ljava/net/URL;

.field l:Ljava/net/HttpURLConnection;

.field m:I

.field n:I

.field o:Ljava/net/InetAddress;

.field p:I

.field private q:Ljava/lang/String;

.field r:Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;

.field s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

.field t:Lcom/tencent/mobileqq/msf/core/net/t/c$f;

.field private u:I

.field private v:I

.field private w:Z

.field x:J

.field y:J

.field z:J


# direct methods
.method public constructor <init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/mobileqq/msf/core/net/t/c$d;)V
    .locals 5

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/t/c$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/core/net/t/c$a;-><init>(Lcom/tencent/mobileqq/msf/core/net/t/c;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->a:Ljavax/net/ssl/HostnameVerifier;

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->g:Z

    const/4 v1, 0x0

    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->h:Ljava/net/DatagramSocket;

    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->i:Ljava/net/Socket;

    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->j:Ljava/io/OutputStream;

    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->k:Ljava/net/URL;

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->m:I

    const/16 v2, 0x2710

    .line 43
    iput v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->n:I

    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;

    const-string/jumbo v2, ""

    .line 45
    iput-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->r:Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;

    .line 47
    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    invoke-direct {v2}, Lcom/tencent/mobileqq/msf/core/net/t/c$g;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 48
    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/t/c$f;

    invoke-direct {v2}, Lcom/tencent/mobileqq/msf/core/net/t/c$f;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->t:Lcom/tencent/mobileqq/msf/core/net/t/c$f;

    const/4 v2, 0x1

    .line 49
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->w:Z

    const-wide/16 v3, 0x0

    .line 50
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->x:J

    .line 51
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->y:J

    .line 52
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->z:J

    .line 53
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->A:J

    .line 54
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->B:J

    .line 55
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->C:J

    .line 56
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->D:J

    .line 57
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->E:J

    .line 58
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->F:J

    .line 59
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->G:J

    .line 60
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->H:J

    .line 61
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->I:J

    .line 62
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->J:J

    .line 63
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->K:J

    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 65
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 67
    iput v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->e:I

    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->f:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/c$d;II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    aput-object p1, v3, v2

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/t/c$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/core/net/t/c$a;-><init>(Lcom/tencent/mobileqq/msf/core/net/t/c;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->a:Ljavax/net/ssl/HostnameVerifier;

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->g:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->h:Ljava/net/DatagramSocket;

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->i:Ljava/net/Socket;

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->j:Ljava/io/OutputStream;

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->k:Ljava/net/URL;

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->m:I

    const/16 v1, 0x2710

    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->n:I

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;

    const-string/jumbo v1, ""

    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->r:Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;

    .line 13
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/net/t/c$g;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/t/c$f;

    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/net/t/c$f;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->t:Lcom/tencent/mobileqq/msf/core/net/t/c$f;

    .line 15
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->w:Z

    const-wide/16 v0, 0x0

    .line 16
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->x:J

    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->y:J

    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->z:J

    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->A:J

    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->B:J

    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->C:J

    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->D:J

    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->E:J

    .line 24
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->F:J

    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->G:J

    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->H:J

    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->I:J

    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->J:J

    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->K:J

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 31
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 32
    iput-object p3, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    .line 33
    iput p4, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->e:I

    .line 34
    iput p5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->f:I

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 439
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string/jumbo v0, "(\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}\\.\\d{1,3})"

    .line 440
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 441
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 442
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private a()V
    .locals 6

    const-string/jumbo v0, "MSF.C.QualityTestManager"

    const/4 v1, 0x4

    .line 373
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/c$b;->a:[I

    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_8

    const/4 v5, 0x2

    if-eq v2, v5, :cond_5

    const/4 v5, 0x3

    if-eq v2, v5, :cond_2

    if-eq v2, v1, :cond_0

    goto :goto_0

    .line 374
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->r:Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;

    if-eqz v2, :cond_1

    .line 375
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;->close()V

    .line 376
    iput-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->r:Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;

    const-string/jumbo v2, "QualityTest: close Quic socket"

    .line 377
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_2
    const-string/jumbo v4, "QualityTest: close quic socket error"

    .line 378
    invoke-static {v0, v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void

    .line 379
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->j:Ljava/io/OutputStream;

    if-eqz v2, :cond_3

    .line 380
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 381
    iput-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->j:Ljava/io/OutputStream;

    .line 382
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    if-eqz v2, :cond_4

    .line 383
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 384
    iput-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    .line 385
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string/jumbo v2, "QualityTest: close Http socket"

    .line 386
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 387
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->j:Ljava/io/OutputStream;

    if-eqz v2, :cond_6

    .line 388
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 389
    iput-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->j:Ljava/io/OutputStream;

    .line 390
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->i:Ljava/net/Socket;

    if-eqz v2, :cond_7

    .line 391
    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    .line 392
    iput-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->i:Ljava/net/Socket;

    .line 393
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string/jumbo v2, "QualityTest: close Tcp socket"

    .line 394
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 395
    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->h:Ljava/net/DatagramSocket;

    if-eqz v2, :cond_9

    .line 396
    invoke-virtual {v2}, Ljava/net/DatagramSocket;->close()V

    .line 397
    iput-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->h:Ljava/net/DatagramSocket;

    .line 398
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string/jumbo v2, "QualityTest: close Udp socket"

    .line 399
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    .line 400
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string/jumbo v2, "QualityTest: close socket excep!"

    .line 401
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_a
    :goto_1
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V
    .locals 3

    .line 359
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 360
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 361
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->c:Ljava/util/Map;

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 362
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->c:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V
    .locals 7

    .line 363
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/msf/core/net/t/c;->b(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    if-eqz p2, :cond_0

    .line 364
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 365
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    const-string/jumbo v0, "utf-8"

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 366
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 367
    :goto_0
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "QualTest"

    .line 368
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    :try_start_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->w:Z

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    iget v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->v:I

    iget v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->u:I

    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v6, p1, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->g:I

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a(ZLcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;III)V

    .line 370
    sget-object p1, Lcom/tencent/mobileqq/msf/core/net/t/g;->d:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object p1, p1, Lcom/tencent/mobileqq/msf/core/MsfCore;->configManager:Lcom/tencent/mobileqq/msf/core/w/b;

    const-string/jumbo v0, ""

    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/msf/core/w/b;->a(Ljava/util/HashMap;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 371
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 372
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "QualityClient finish, succ: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MSF.C.QualityTestManager"

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(I)Z
    .locals 8

    .line 402
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->c:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    const-string/jumbo v2, "testdata too big "

    const/high16 v3, 0x80000

    const/4 v4, 0x4

    const-string/jumbo v5, "MSF.C.QualityTestManager"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v0, v1, :cond_5

    if-nez p1, :cond_0

    return v6

    :cond_0
    if-le p1, v3, :cond_2

    .line 403
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 404
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " return http"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 405
    :cond_1
    iput-boolean v7, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->w:Z

    .line 406
    sget-object p1, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->h:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V

    return v7

    :cond_2
    if-ge p1, v6, :cond_4

    .line 407
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 408
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "qualityTestMsg sPkgData too short, http qualityTestMsg.sPkgData.length:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-object v0, v0, Lcom/tencent/msf/service/protocol/push/h/d;->e:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 409
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->i:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V

    return v7

    :cond_4
    return v6

    :cond_5
    if-le p1, v3, :cond_7

    .line 410
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " return not http"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 412
    :cond_6
    iput-boolean v7, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->w:Z

    .line 413
    sget-object p1, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->h:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V

    return v7

    :cond_7
    if-ge p1, v6, :cond_9

    .line 414
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 415
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "qualityTestMsg sPkgData too short, not http qualityTestMsg.sPkgData.length:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-object v0, v0, Lcom/tencent/msf/service/protocol/push/h/d;->e:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 416
    :cond_8
    sget-object p1, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->i:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V

    return v7

    :cond_9
    return v6
.end method

.method private a(I[B)Z
    .locals 25

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    const/4 v5, 0x2

    const-string/jumbo v6, "MSF.C.QualityTestManager"

    if-eqz v4, :cond_0

    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "start receive: receBodySize len:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", cTestType:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v7, v7, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/high16 v4, 0x80000

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-le v2, v4, :cond_1

    .line 118
    :try_start_0
    iput-boolean v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->w:Z

    .line 119
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->A:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V

    const-string/jumbo v2, "QualityClient: Recvbodysize too large, stop it"

    .line 120
    invoke-static {v6, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return v9

    .line 121
    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/msf/core/net/t/c$b;->a:[I

    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v4, v4, v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    const-string/jumbo v11, " gateWayIpInt:"

    const-string/jumbo v12, " gateWayIp:"

    const-string/jumbo v13, "recv package error. "

    const-string/jumbo v14, ", receiveDelay:"

    const-string/jumbo v15, ", testPacketRecved:"

    const-string/jumbo v7, ", receiveTotalBytes:"

    const-string/jumbo v8, ", receiveTotalTime:"

    if-eq v4, v10, :cond_2e

    const-string/jumbo v10, " sendTime:"

    const-string/jumbo v9, " sendEndTime:"

    const/16 v16, 0x0

    const-string/jumbo v5, ", receBodySize:"

    move-object/from16 v17, v11

    const-string/jumbo v11, "Http Close InputStream failed "

    move-object/from16 v18, v12

    const/4 v12, 0x2

    if-eq v4, v12, :cond_1d

    const/4 v12, 0x3

    if-eq v4, v12, :cond_b

    const/4 v12, 0x4

    if-eq v4, v12, :cond_2

    const/4 v4, 0x0

    return v4

    .line 122
    :cond_2
    :try_start_1
    new-array v4, v2, [B

    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iput-wide v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->D:J

    .line 124
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->r:Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;

    iget v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->n:I

    invoke-virtual {v11, v4, v12}, Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;->read([BI)I

    move-result v11

    move-object/from16 v19, v13

    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->C:J

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    .line 126
    iget-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->G:J

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    iget-wide v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->B:J

    sub-long/2addr v12, v14

    add-long/2addr v7, v12

    iput-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->G:J

    .line 127
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "QualityTest: send Quic packet length:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v8, v3

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->C:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->B:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v6, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    iget-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->C:J

    iput-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->E:J

    const/4 v7, -0x1

    if-eq v11, v7, :cond_4

    move v8, v11

    :goto_0
    if-ge v8, v2, :cond_5

    .line 129
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->r:Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;

    sub-int v10, v2, v8

    iget v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->n:I

    invoke-virtual {v9, v4, v8, v10, v11}, Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;->read([BIII)I

    move-result v11

    if-ne v11, v7, :cond_3

    goto :goto_1

    :cond_3
    add-int/2addr v8, v11

    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->E:J

    const/4 v7, -0x1

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    :cond_5
    :goto_1
    if-ne v11, v7, :cond_6

    .line 131
    sget-object v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->e:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V

    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "QualityClient: receive Quic resp failed by read return -1, count:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->J:Ljava/util/ArrayList;

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    return v2

    .line 134
    :cond_6
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->B:J

    iput-wide v9, v5, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->M:J

    .line 135
    iget-wide v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->E:J

    iput-wide v11, v5, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->N:J

    sub-long/2addr v11, v9

    .line 136
    iput-wide v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->K:J

    .line 137
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->J:Ljava/util/ArrayList;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v7, v5, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->k:I

    int-to-long v9, v7

    iget-wide v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->K:J

    add-long/2addr v9, v11

    long-to-int v7, v9

    iput v7, v5, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->k:I

    .line 139
    iget-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->I:J

    iget-wide v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->E:J

    iget-wide v13, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->D:J

    sub-long/2addr v11, v13

    add-long/2addr v9, v11

    iput-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->I:J

    .line 140
    iget-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->J:J

    int-to-long v11, v2

    add-long/2addr v9, v11

    iput-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->J:J

    .line 141
    iget v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->v:I

    add-int/2addr v5, v2

    iput v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->v:I

    .line 142
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Quic recv done, actual recv len:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v7, v22

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->K:J

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v8, v21

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->I:J

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v12, v20

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->J:J

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v13, v23

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->v:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v5, v5, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    if-eqz v5, :cond_9

    if-ne v7, v5, :cond_7

    goto :goto_3

    :cond_7
    const/4 v8, 0x2

    if-ne v8, v5, :cond_8

    .line 144
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v5, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->m:I

    add-int/2addr v5, v7

    iput v5, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->m:I

    const-string/jumbo v3, "quic speed test rsp cTestType 2, **NOT**, check RspBody"

    .line 145
    invoke-static {v6, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_8
    :goto_2
    const/4 v3, 0x4

    goto :goto_4

    .line 146
    :cond_9
    :goto_3
    array-length v5, v3

    add-int/lit8 v5, v5, -0x8

    new-array v7, v5, [B

    const/4 v8, 0x0

    .line 147
    invoke-static {v3, v8, v7, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v2, -0x8

    .line 148
    new-array v5, v3, [B

    .line 149
    invoke-static {v4, v8, v5, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 150
    invoke-static {v7}, Lcom/tencent/qphone/base/util/MD5;->toMD5([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Lcom/tencent/qphone/base/util/MD5;->toMD5([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "QualityClient: quic recv packet size "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v7, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->m:I

    add-int/2addr v7, v5

    iput v7, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->m:I

    goto :goto_2

    :goto_4
    if-lt v2, v3, :cond_35

    add-int/lit8 v3, v2, -0x4

    .line 153
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/msf/core/c;->a([BI)I

    move-result v3

    int-to-long v4, v3

    .line 154
    invoke-static {v4, v5}, Lcom/tencent/qphone/base/util/e;->a(J)Ljava/net/InetAddress;

    move-result-object v4

    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "QualityClient: Quic split respBodySize "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",gateWayIp:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",gateWayIpInt:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iput-object v4, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->d:Ljava/net/InetAddress;

    goto/16 :goto_23

    .line 157
    :cond_a
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->J:Ljava/util/ArrayList;

    iget-wide v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->K:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 158
    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v19

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/tencent/qphone/base/util/MD5;->toMD5([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    const-string/jumbo v3, "QualityClient: receive Quic resp failed"

    const/4 v4, 0x1

    .line 159
    invoke-static {v6, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/msf/core/net/t/c;->b(Ljava/lang/String;)V

    .line 161
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->n:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->n:I

    .line 162
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->J:Ljava/util/ArrayList;

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9

    const/4 v2, 0x0

    return v2

    :cond_b
    move-object v12, v7

    move-object v13, v15

    .line 163
    :try_start_3
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    iput v4, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->G:I

    .line 164
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentLength()I

    move-result v4

    iput v4, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->H:I

    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->C:J

    .line 166
    iget-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->B:J

    sub-long/2addr v3, v9

    iput-wide v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->G:J

    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "HTTP getResponseCode: status code:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v4, v4, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->G:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", ContentLength:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v4, v4, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->H:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    :cond_c
    iget-wide v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->C:J

    iput-wide v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->D:J

    iput-wide v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->E:J

    .line 170
    new-instance v3, Ljava/io/BufferedInputStream;

    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 171
    :try_start_4
    sget-object v4, Lcom/tencent/mobileqq/msf/core/net/t/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x400

    new-array v4, v4, [B

    .line 172
    new-array v5, v2, [B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const/4 v7, 0x0

    :cond_d
    if-ge v7, v2, :cond_11

    .line 173
    :try_start_5
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_11

    if-le v9, v2, :cond_e

    const/4 v10, 0x0

    .line 174
    invoke-static {v4, v10, v5, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5

    :cond_e
    const/4 v10, 0x0

    add-int v14, v9, v7

    if-le v14, v2, :cond_f

    sub-int v14, v2, v7

    .line 175
    invoke-static {v4, v10, v5, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5

    .line 176
    :cond_f
    invoke-static {v4, v10, v5, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_5
    add-int/2addr v7, v9

    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->E:J

    const/high16 v9, 0x100000

    if-le v7, v9, :cond_d

    .line 178
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 179
    iget-wide v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->J:J

    int-to-long v8, v7

    add-long/2addr v4, v8

    iput-wide v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->J:J

    .line 180
    iget v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->v:I

    add-int/2addr v2, v7

    iput v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->v:I

    const/4 v2, 0x0

    .line 181
    iput-boolean v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->w:Z

    .line 182
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->u:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 183
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_10
    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v2, v0

    .line 184
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 185
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v3, 0x4

    .line 186
    invoke-static {v6, v3, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    goto :goto_6

    :goto_7
    return v2

    :catchall_2
    move-exception v0

    move-object v2, v0

    move-object/from16 v16, v3

    goto/16 :goto_f

    :catch_0
    move-exception v0

    move-object v2, v0

    move-object/from16 p2, v3

    goto/16 :goto_b

    .line 187
    :cond_11
    :try_start_8
    sget-object v4, Lcom/tencent/mobileqq/msf/core/net/t/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 188
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->B:J

    iput-wide v9, v4, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->M:J

    .line 189
    iget-wide v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->E:J

    iput-wide v14, v4, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->N:J

    sub-long/2addr v14, v9

    .line 190
    iput-wide v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->K:J

    .line 191
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->J:Ljava/util/ArrayList;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v9, v4, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->k:I

    int-to-long v9, v9

    iget-wide v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->K:J

    add-long/2addr v9, v14

    long-to-int v9, v9

    iput v9, v4, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->k:I

    .line 193
    iget-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->I:J

    iget-wide v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->E:J
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object/from16 p2, v3

    :try_start_9
    iget-wide v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->D:J

    sub-long/2addr v14, v3

    add-long/2addr v9, v14

    iput-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->I:J

    .line 194
    iget-wide v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->J:J

    int-to-long v9, v7

    add-long/2addr v3, v9

    iput-wide v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->J:J

    .line 195
    iget v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->v:I

    add-int/2addr v3, v7

    iput v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->v:I

    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_12

    .line 197
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "HTTP recv done, receiveDelay: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->K:J

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->I:J

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->J:J

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->v:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    :cond_12
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-wide v8, v3, Lcom/tencent/msf/service/protocol/push/h/d;->x:J

    const-wide/16 v12, 0x0

    cmp-long v4, v8, v12

    if-lez v4, :cond_15

    long-to-int v4, v8

    .line 199
    iget-wide v8, v3, Lcom/tencent/msf/service/protocol/push/h/d;->w:J

    long-to-int v3, v8

    const v8, 0x8000

    if-le v4, v8, :cond_13

    const v4, 0x8000

    .line 200
    :cond_13
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ge v3, v8, :cond_15

    add-int v9, v4, v3

    if-le v9, v8, :cond_14

    .line 201
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    new-instance v9, Ljava/lang/String;

    sub-int/2addr v8, v3

    invoke-direct {v9, v5, v3, v8}, Ljava/lang/String;-><init>([BII)V

    iput-object v9, v4, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->P:Ljava/lang/String;

    .line 202
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iput v8, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->O:I

    goto :goto_8

    .line 203
    :cond_14
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v5, v3, v4}, Ljava/lang/String;-><init>([BII)V

    iput-object v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->P:Ljava/lang/String;

    .line 204
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iput v4, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->O:I

    .line 205
    :goto_8
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-object v4, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->P:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/qphone/base/util/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->P:Ljava/lang/String;

    .line 206
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-object v4, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->P:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iput v4, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->O:I

    .line 207
    :cond_15
    new-instance v3, Ljava/lang/String;

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v8, 0x0

    invoke-direct {v3, v5, v8, v4}, Ljava/lang/String;-><init>([BII)V

    .line 208
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v4

    if-eqz v4, :cond_16

    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "HTTP receBody: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    :cond_16
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-object v4, v4, Lcom/tencent/msf/service/protocol/push/h/d;->t:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    .line 211
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    const/4 v4, 0x1

    iput v4, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->F:I

    .line 212
    :cond_17
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    const-string/jumbo v4, "Set-Cookie"

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 213
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    .line 214
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    .line 215
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iput-object v4, v5, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->d:Ljava/net/InetAddress;

    .line 216
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v4

    if-eqz v4, :cond_18

    .line 217
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Http gateWayIp: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    :cond_18
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v4, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->m:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->m:I

    .line 219
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "QualityClient: http recv packet size "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",server limit receBodySize:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",receiveDelay:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->K:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",strRspMatchPattern:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-object v2, v2, Lcom/tencent/msf/service/protocol/push/h/d;->t:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 220
    :try_start_a
    invoke-virtual/range {p2 .. p2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto/16 :goto_23

    :catchall_3
    move-exception v0

    move-object v2, v0

    .line 221
    :try_start_b
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 222
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_35

    const/4 v3, 0x4

    .line 223
    invoke-static {v6, v3, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    goto/16 :goto_23

    :catchall_4
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object/from16 p2, v3

    :goto_9
    move-object/from16 v16, p2

    goto :goto_c

    :catch_2
    move-exception v0

    move-object/from16 p2, v3

    :goto_a
    move-object v2, v0

    :goto_b
    move-object/from16 v16, p2

    goto :goto_d

    :catchall_6
    move-exception v0

    :goto_c
    move-object v2, v0

    goto :goto_f

    :catch_3
    move-exception v0

    move-object v2, v0

    :goto_d
    if-eqz v16, :cond_19

    .line 224
    :try_start_c
    sget-object v3, Lcom/tencent/mobileqq/msf/core/net/t/g;->f:Ljava/util/ArrayList;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 225
    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/msf/core/net/t/c;->b(Ljava/lang/String;)V

    .line 226
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string/jumbo v3, "QualityClient: http receive resp failed "

    const/4 v4, 0x4

    .line 227
    invoke-static {v6, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    :cond_1a
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v4, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->n:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->n:I

    .line 229
    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->J:Ljava/util/ArrayList;

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-eqz v16, :cond_1b

    .line 231
    :try_start_d
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_e

    :catchall_7
    move-exception v0

    move-object v2, v0

    .line 232
    :try_start_e
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 233
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v3, 0x4

    .line 234
    invoke-static {v6, v3, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    :cond_1b
    :goto_e
    const/4 v2, 0x0

    return v2

    :goto_f
    if-eqz v16, :cond_1c

    .line 235
    :try_start_f
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_10

    :catchall_8
    move-exception v0

    move-object v3, v0

    .line 236
    :try_start_10
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 237
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v4, 0x4

    .line 238
    invoke-static {v6, v4, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    :cond_1c
    :goto_10
    throw v2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    :cond_1d
    move-object v12, v7

    move-object v4, v13

    move-object v7, v14

    move-object v13, v15

    .line 240
    :try_start_11
    iget-object v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->i:Ljava/net/Socket;

    invoke-virtual {v14}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v14
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 241
    :try_start_12
    sget-object v15, Lcom/tencent/mobileqq/msf/core/net/t/g;->f:Ljava/util/ArrayList;

    move-object/from16 v19, v4

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    new-array v4, v2, [B

    .line 243
    invoke-virtual {v14, v4}, Ljava/io/InputStream;->read([B)I

    move-result v15

    move-object/from16 v20, v12

    move-object/from16 v23, v13

    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->C:J

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    .line 245
    iget-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->G:J

    move-object/from16 v16, v4

    move-object/from16 v24, v5

    iget-wide v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->B:J

    sub-long/2addr v12, v4

    add-long/2addr v7, v12

    iput-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->G:J

    .line 246
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "QualityTest: send tcp packet length:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v5, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->C:J

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->B:J

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    iget-wide v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->C:J

    iput-wide v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->D:J

    iput-wide v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->E:J
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    const/4 v4, -0x1

    if-eq v15, v4, :cond_20

    move v5, v15

    :goto_11
    if-ge v5, v2, :cond_1f

    sub-int v7, v2, v5

    move-object/from16 v8, v16

    .line 248
    :try_start_13
    invoke-virtual {v14, v8, v5, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v15

    if-ne v4, v15, :cond_1e

    goto :goto_12

    :cond_1e
    add-int/2addr v5, v15

    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->E:J

    move-object/from16 v16, v8

    const/4 v4, -0x1

    goto :goto_11

    :cond_1f
    move-object/from16 v8, v16

    goto :goto_12

    :cond_20
    move-object/from16 v8, v16

    const/4 v5, 0x0

    :goto_12
    if-ne v4, v15, :cond_23

    .line 250
    sget-object v3, Lcom/tencent/mobileqq/msf/core/net/t/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 251
    sget-object v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->e:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V

    .line 252
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_21

    .line 253
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "QualityClient: receive TCP resp failed by read return -1, count:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v24

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    :cond_21
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->J:Ljava/util/ArrayList;

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 255
    :try_start_14
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :cond_22
    :goto_13
    const/4 v2, 0x0

    goto :goto_14

    :catchall_9
    move-exception v0

    move-object v2, v0

    .line 256
    :try_start_15
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 257
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v3, 0x4

    .line 258
    invoke-static {v6, v3, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    goto :goto_13

    :goto_14
    return v2

    :catchall_a
    move-exception v0

    move-object v2, v0

    move-object/from16 v16, v14

    goto/16 :goto_1c

    :catch_4
    move-exception v0

    move-object v2, v0

    move-object/from16 v16, v14

    goto/16 :goto_1a

    .line 259
    :cond_23
    :try_start_16
    sget-object v4, Lcom/tencent/mobileqq/msf/core/net/t/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 260
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->B:J

    iput-wide v9, v4, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->M:J

    .line 261
    iget-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->E:J

    iput-wide v12, v4, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->N:J

    sub-long/2addr v12, v9

    .line 262
    iput-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->K:J

    .line 263
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->J:Ljava/util/ArrayList;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v7, v4, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->k:I

    int-to-long v9, v7

    iget-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->K:J

    add-long/2addr v9, v12

    long-to-int v7, v9

    iput v7, v4, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->k:I

    .line 265
    iget-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->I:J

    iget-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->E:J
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    move-object v4, v14

    :try_start_17
    iget-wide v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->D:J

    sub-long/2addr v12, v14

    add-long/2addr v9, v12

    iput-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->I:J

    .line 266
    iget-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->J:J

    int-to-long v12, v2

    add-long/2addr v9, v12

    iput-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->J:J

    .line 267
    iget v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->v:I

    add-int/2addr v7, v2

    iput v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->v:I

    .line 268
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_24

    .line 269
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "TCP recv done, actual recv len:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v22

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->K:J

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v9, v21

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->I:J

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v10, v20

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->J:J

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v12, v23

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->v:I

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    :cond_24
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v5, v5, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    if-eqz v5, :cond_27

    const/4 v7, 0x1

    if-ne v7, v5, :cond_25

    goto :goto_16

    :cond_25
    const/4 v9, 0x2

    if-ne v9, v5, :cond_26

    .line 271
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v5, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->m:I

    add-int/2addr v5, v7

    iput v5, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->m:I

    .line 272
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_26

    const-string/jumbo v3, "tcp speed test rsp cTestType 2, **NOT**, check RspBody"

    const/4 v5, 0x2

    .line 273
    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_26
    :goto_15
    const/4 v3, 0x4

    goto :goto_17

    .line 274
    :cond_27
    :goto_16
    array-length v5, v3

    add-int/lit8 v5, v5, -0x8

    new-array v7, v5, [B

    const/4 v9, 0x0

    .line 275
    invoke-static {v3, v9, v7, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v2, -0x8

    .line 276
    new-array v5, v3, [B

    .line 277
    invoke-static {v8, v9, v5, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 278
    invoke-static {v7}, Lcom/tencent/qphone/base/util/MD5;->toMD5([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Lcom/tencent/qphone/base/util/MD5;->toMD5([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    .line 279
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "QualityClient: tcp recv packet size "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v7, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->m:I

    add-int/2addr v7, v5

    iput v7, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->m:I

    goto :goto_15

    :goto_17
    if-lt v2, v3, :cond_28

    add-int/lit8 v3, v2, -0x4

    .line 281
    invoke-static {v8, v3}, Lcom/tencent/mobileqq/msf/core/c;->a([BI)I

    move-result v3

    int-to-long v7, v3

    .line 282
    invoke-static {v7, v8}, Lcom/tencent/qphone/base/util/e;->a(J)Ljava/net/InetAddress;

    move-result-object v5

    .line 283
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "QualityClient: tcp split respBodySize "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " receiveDelay:"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->K:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v8, v18

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v17

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iput-object v5, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->d:Ljava/net/InetAddress;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 285
    :cond_28
    :try_start_18
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    goto/16 :goto_23

    :catchall_b
    move-exception v0

    move-object v2, v0

    .line 286
    :try_start_19
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 287
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_35

    const/4 v3, 0x4

    .line 288
    invoke-static {v6, v3, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9

    goto/16 :goto_23

    .line 289
    :cond_29
    :try_start_1a
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->J:Ljava/util/ArrayList;

    iget-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->K:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 290
    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v7, v19

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/tencent/qphone/base/util/MD5;->toMD5([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :catchall_c
    move-exception v0

    goto :goto_18

    :catch_5
    move-exception v0

    goto :goto_19

    :catchall_d
    move-exception v0

    move-object v4, v14

    :goto_18
    move-object v2, v0

    move-object/from16 v16, v4

    goto :goto_1c

    :catch_6
    move-exception v0

    move-object v4, v14

    :goto_19
    move-object v2, v0

    move-object/from16 v16, v4

    goto :goto_1a

    :catchall_e
    move-exception v0

    move-object v2, v0

    goto :goto_1c

    :catch_7
    move-exception v0

    move-object v2, v0

    :goto_1a
    if-eqz v16, :cond_2a

    .line 291
    :try_start_1b
    sget-object v3, Lcom/tencent/mobileqq/msf/core/net/t/g;->f:Ljava/util/ArrayList;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 292
    :cond_2a
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/msf/core/net/t/c;->b(Ljava/lang/String;)V

    .line 293
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_2b

    const-string/jumbo v3, "QualityClient: receive TCP resp failed"

    const/4 v4, 0x4

    .line 294
    invoke-static {v6, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    :cond_2b
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v4, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->n:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->n:I

    .line 296
    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->J:Ljava/util/ArrayList;

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    if-eqz v16, :cond_2c

    .line 298
    :try_start_1c
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    goto :goto_1b

    :catchall_f
    move-exception v0

    move-object v2, v0

    .line 299
    :try_start_1d
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 300
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_2c

    const/4 v3, 0x4

    .line 301
    invoke-static {v6, v3, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_9

    :cond_2c
    :goto_1b
    const/4 v2, 0x0

    return v2

    :goto_1c
    if-eqz v16, :cond_2d

    .line 302
    :try_start_1e
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    goto :goto_1d

    :catchall_10
    move-exception v0

    move-object v3, v0

    .line 303
    :try_start_1f
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 304
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v4, 0x4

    .line 305
    invoke-static {v6, v4, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    :cond_2d
    :goto_1d
    throw v2

    :cond_2e
    move-object v10, v7

    move-object v9, v8

    move-object v8, v12

    move-object v7, v13

    move-object v5, v14

    move-object v12, v15

    move-object v13, v11

    .line 307
    new-array v4, v2, [B

    .line 308
    new-instance v11, Ljava/net/DatagramPacket;

    invoke-direct {v11, v4, v2}, Ljava/net/DatagramPacket;-><init>([BI)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_9

    .line 309
    :try_start_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->D:J

    .line 310
    iget-object v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->h:Ljava/net/DatagramSocket;

    invoke-virtual {v14, v11}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 311
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->E:J

    move-object/from16 v19, v7

    .line 312
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->B:J

    iput-wide v2, v7, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->M:J

    .line 313
    iput-wide v14, v7, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->N:J

    sub-long/2addr v14, v2

    .line 314
    iput-wide v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->K:J

    .line 315
    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->J:Ljava/util/ArrayList;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    iget-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->I:J

    iget-wide v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->E:J

    move-object/from16 v18, v8

    iget-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->D:J

    sub-long/2addr v14, v7

    add-long/2addr v2, v14

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->I:J

    .line 317
    iget-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->J:J

    invoke-virtual {v11}, Ljava/net/DatagramPacket;->getLength()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v2, v7

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->J:J

    .line 318
    iget v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->v:I

    invoke-virtual {v11}, Ljava/net/DatagramPacket;->getLength()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->v:I

    .line 319
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->k:I

    int-to-long v7, v3

    iget-wide v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->K:J

    add-long/2addr v7, v14

    long-to-int v3, v7

    iput v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->k:I

    .line 320
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 321
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "UDP recv done, recvPacket len:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/net/DatagramPacket;->getLength()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->K:J

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->I:J

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->J:J

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->v:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 322
    :cond_2f
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v2, v2, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    if-eqz v2, :cond_34

    const/4 v3, 0x1

    if-ne v3, v2, :cond_30

    goto/16 :goto_21

    :cond_30
    const/4 v3, 0x2

    if-ne v3, v2, :cond_33

    .line 323
    invoke-virtual {v11}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;

    invoke-virtual {v2, v3}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_8

    const-string/jumbo v3, "), recv_svrinfo:("

    const-string/jumbo v5, ", port "

    if-eqz v2, :cond_32

    :try_start_21
    invoke-virtual {v11}, Ljava/net/DatagramPacket;->getPort()I

    move-result v2

    iget v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->p:I

    if-eq v2, v7, :cond_31

    goto :goto_1e

    .line 324
    :cond_31
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "send_svninfo:("

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;

    invoke-virtual {v7}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->p:I

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    invoke-virtual {v11}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/net/DatagramPacket;->getPort()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    .line 326
    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->m:I

    const/4 v5, 0x1

    add-int/2addr v3, v5

    iput v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->m:I

    .line 328
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_33

    const-string/jumbo v2, "udp speed test rsp cTestType 2, **NOT**, check RspBody"

    const/4 v3, 0x2

    .line 329
    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1f

    .line 330
    :cond_32
    :goto_1e
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v4, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->m:I

    const/4 v7, 0x1

    add-int/2addr v4, v7

    iput v4, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->m:I

    .line 331
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->v:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V

    .line 332
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Warning: send_recv_server_info_mismatch send_svninfo:("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;

    invoke-virtual {v4}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->p:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {v11}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/net/DatagramPacket;->getPort()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    .line 334
    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x0

    return v2

    :cond_33
    :goto_1f
    move/from16 v2, p1

    :goto_20
    const/4 v3, 0x4

    goto :goto_22

    :cond_34
    :goto_21
    move-object/from16 v2, p2

    .line 335
    array-length v3, v2

    add-int/lit8 v3, v3, -0x8

    new-array v5, v3, [B

    const/4 v7, 0x0

    .line 336
    invoke-static {v2, v7, v5, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v2, p1

    add-int/lit8 v3, v2, -0x8

    .line 337
    new-array v8, v3, [B

    .line 338
    invoke-static {v4, v7, v8, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 339
    invoke-static {v5}, Lcom/tencent/qphone/base/util/MD5;->toMD5([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Lcom/tencent/qphone/base/util/MD5;->toMD5([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 340
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "QualityClient: udp recv packet size "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v7, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->m:I

    add-int/2addr v7, v5

    iput v7, v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->m:I

    goto :goto_20

    :goto_22
    if-lt v2, v3, :cond_35

    const/4 v5, 0x0

    .line 342
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/msf/core/c;->a([BI)I

    move-result v7

    sub-int/2addr v2, v3

    .line 343
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/msf/core/c;->a([BI)I

    move-result v2

    int-to-long v3, v2

    .line 344
    invoke-static {v3, v4}, Lcom/tencent/qphone/base/util/e;->a(J)Ljava/net/InetAddress;

    move-result-object v3

    .line 345
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "QualityClient: udp split respBodySize "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v18

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v6, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iput-object v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->d:Ljava/net/InetAddress;

    :cond_35
    :goto_23
    const/4 v2, 0x1

    return v2

    .line 347
    :cond_36
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->J:Ljava/util/ArrayList;

    iget-wide v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->K:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 348
    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v19

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lcom/tencent/qphone/base/util/MD5;->toMD5([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_8

    :catch_8
    move-exception v0

    move-object v2, v0

    .line 349
    :try_start_22
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/msf/core/net/t/c;->b(Ljava/lang/String;)V

    const-string/jumbo v3, "QualityClient: udp read packet error:"

    const/4 v4, 0x1

    .line 350
    invoke-static {v6, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->n:I

    add-int/2addr v3, v4

    iput v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->n:I

    .line 352
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->J:Ljava/util/ArrayList;

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_9

    const/4 v2, 0x0

    return v2

    .line 353
    :catch_9
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->n:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->n:I

    .line 354
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->J:Ljava/util/ArrayList;

    const-wide/16 v7, -0x1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v2, "Error recvTestData"

    .line 355
    invoke-static {v6, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x0

    return v2
.end method

.method private a(Lcom/tencent/msf/service/protocol/push/h/a;)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string/jumbo v2, "close"

    const-string/jumbo v3, "Connection"

    const-string/jumbo v4, "QualityTest: TCP end connect: "

    const-string/jumbo v5, "QualityTest: Quic end connect: "

    .line 1
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    const-wide/16 v7, 0x258

    const-wide/16 v9, 0x0

    if-eqz v6, :cond_0

    .line 2
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-wide v12, v6, Lcom/tencent/msf/service/protocol/push/h/d;->i:J

    iput-wide v12, v11, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->z:J

    cmp-long v6, v12, v9

    if-lez v6, :cond_1

    cmp-long v6, v12, v7

    if-gez v6, :cond_1

    long-to-int v6, v12

    mul-int/lit16 v6, v6, 0x3e8

    .line 3
    iput v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->n:I

    goto :goto_0

    .line 4
    :cond_0
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    if-eqz v6, :cond_1

    .line 5
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-wide v12, v6, Lcom/tencent/msf/service/protocol/push/h/b;->i:J

    iput-wide v12, v11, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->z:J

    cmp-long v6, v12, v9

    if-lez v6, :cond_1

    cmp-long v6, v12, v7

    if-gez v6, :cond_1

    long-to-int v6, v12

    mul-int/lit16 v6, v6, 0x3e8

    .line 6
    iput v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->n:I

    :cond_1
    :goto_0
    const/4 v8, 0x0

    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string/jumbo v10, ", mTestType:"

    const-string/jumbo v11, ", port:"

    const/4 v12, 0x4

    const-string/jumbo v13, "MSF.C.QualityTestManager"

    if-eqz v9, :cond_2

    .line 8
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "QualityTest: Start connecting: "

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->p:I

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ", strDomain:"

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lcom/tencent/msf/service/protocol/push/h/a;->c:Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v12, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    :cond_2
    sget-object v9, Lcom/tencent/mobileqq/msf/core/net/t/c$b;->a:[I

    iget-object v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v9, v9, v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v14, 0x1

    if-eq v9, v14, :cond_1a

    const/4 v15, 0x2

    const-string/jumbo v6, ", readTimeout:"

    const-string/jumbo v7, " failed"

    if-eq v9, v15, :cond_18

    const/4 v4, 0x3

    if-eq v9, v4, :cond_5

    if-eq v9, v12, :cond_3

    return v8

    .line 10
    :cond_3
    :try_start_2
    new-instance v0, Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;

    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;-><init>()V

    iput-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->r:Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;->getSocketFd()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_4

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "QualityTest: create Quic Socket failed, not connect "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->p:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v2, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->o:I

    add-int/2addr v2, v14

    iput v2, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->o:I

    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->I:Ljava/util/ArrayList;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v8

    .line 15
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->z:J

    .line 16
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->r:Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    iget v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->p:I

    iget v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->n:I

    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;->connect(Ljava/lang/String;II)V

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->A:J

    .line 18
    iget-wide v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->z:J

    sub-long/2addr v2, v8

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->F:J

    .line 19
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->I:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->p:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->n:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " success, costTime:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->F:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v2, v14

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    .line 21
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->p:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v14, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v2, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->o:I

    add-int/2addr v2, v14

    iput v2, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->o:I

    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->I:Ljava/util/ArrayList;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v2, 0x0

    return v2

    .line 24
    :cond_5
    :try_start_4
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v5, v5, Lcom/tencent/msf/service/protocol/push/h/d;->y:S
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string/jumbo v8, ":"

    const-string/jumbo v9, "/"

    if-ne v5, v14, :cond_6

    .line 25
    :try_start_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "https://"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;

    invoke-virtual {v10}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->p:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-object v8, v8, Lcom/tencent/msf/service/protocol/push/h/d;->q:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 26
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "http://"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;

    invoke-virtual {v10}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->p:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-object v8, v8, Lcom/tencent/msf/service/protocol/push/h/d;->q:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 27
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v8

    if-eqz v8, :cond_7

    .line 28
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "QualityTest: connecting http url:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v12, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->z:J

    .line 30
    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->k:Ljava/net/URL;

    .line 31
    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;

    iput-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    .line 32
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v5, v5, Lcom/tencent/msf/service/protocol/push/h/d;->y:S

    if-ne v5, v14, :cond_8

    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/c;->j()V

    .line 34
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    check-cast v5, Ljavax/net/ssl/HttpsURLConnection;

    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->a:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {v5, v8}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 35
    :cond_8
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    iget v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->n:I

    invoke-virtual {v5, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 36
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    invoke-virtual {v5, v14}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 37
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 38
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    iget v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->n:I

    invoke-virtual {v5, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 39
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    invoke-virtual {v5, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->m:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string/jumbo v8, "GET"

    if-nez v5, :cond_9

    .line 41
    :try_start_6
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    invoke-virtual {v5, v14}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 42
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    const-string/jumbo v10, "POST"

    invoke-virtual {v5, v10}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 43
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    const-string/jumbo v10, "Content-Type"

    const-string/jumbo v11, "application/octet-stream"

    invoke-virtual {v5, v10, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    if-ne v5, v14, :cond_a

    .line 44
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 45
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    invoke-virtual {v5, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 46
    :cond_a
    :goto_2
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-string/jumbo v10, "Host"

    :try_start_7
    iget-object v0, v0, Lcom/tencent/msf/service/protocol/push/h/a;->c:Ljava/lang/String;

    invoke-virtual {v5, v10, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-object v0, v0, Lcom/tencent/msf/service/protocol/push/h/d;->s:Ljava/util/ArrayList;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const-string/jumbo v5, ",reqHead.strValue:"

    const-string/jumbo v10, "reqHead.strKey:"

    if-eqz v0, :cond_d

    :try_start_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_d

    .line 48
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-object v0, v0, Lcom/tencent/msf/service/protocol/push/h/d;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tencent/msf/service/protocol/push/h/e;

    if-eqz v11, :cond_b

    .line 49
    iget-object v15, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    iget-object v4, v11, Lcom/tencent/msf/service/protocol/push/h/e;->a:Ljava/lang/String;

    iget-object v14, v11, Lcom/tencent/msf/service/protocol/push/h/e;->b:Ljava/lang/String;

    invoke-virtual {v15, v4, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v11, Lcom/tencent/msf/service/protocol/push/h/e;->a:Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v11, Lcom/tencent/msf/service/protocol/push/h/e;->b:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v12, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_c
    const/4 v4, 0x3

    const/4 v14, 0x1

    goto :goto_3

    .line 52
    :cond_d
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->A:J

    iput-wide v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->B:J

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "QualityTest: end connect: mRequestMethod:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->m:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->n:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    :cond_e
    iget v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->m:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const-string/jumbo v4, ""

    const/4 v6, 0x1

    if-ne v0, v6, :cond_16

    .line 57
    :try_start_9
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 58
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v6, v6, Lcom/tencent/msf/service/protocol/push/h/d;->r:S

    and-int/2addr v6, v12

    if-eq v6, v12, :cond_f

    const/4 v6, 0x1

    goto :goto_4

    :cond_f
    const/4 v6, 0x0

    :goto_4
    const/4 v15, 0x0

    :goto_5
    if-eqz v6, :cond_16

    const/16 v11, 0x12d

    if-eq v0, v11, :cond_10

    const/16 v11, 0x12e

    if-eq v0, v11, :cond_10

    const/16 v11, 0x133

    if-ne v0, v11, :cond_16

    :cond_10
    const/4 v11, 0x1

    add-int/lit8 v14, v15, 0x1

    const/16 v11, 0xa

    if-le v14, v11, :cond_11

    const-string/jumbo v0, "Redirect too much!"

    .line 59
    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_7

    .line 60
    :cond_11
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    const-string/jumbo v11, "Location"

    invoke-virtual {v4, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 61
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 62
    new-instance v11, Ljava/net/URL;

    invoke-direct {v11, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->k:Ljava/net/URL;

    .line 63
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v11

    check-cast v11, Ljava/net/HttpURLConnection;

    iput-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    .line 64
    iget v15, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->n:I

    invoke-virtual {v11, v15}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 65
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 66
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 67
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    invoke-virtual {v11, v15}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 68
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    iget v15, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->n:I

    invoke-virtual {v11, v15}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 69
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    invoke-virtual {v11, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    invoke-virtual {v11, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 71
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-object v11, v11, Lcom/tencent/msf/service/protocol/push/h/d;->s:Ljava/util/ArrayList;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lez v11, :cond_14

    .line 72
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-object v11, v11, Lcom/tencent/msf/service/protocol/push/h/d;->s:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/tencent/msf/service/protocol/push/h/e;

    if-eqz v15, :cond_12

    .line 73
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    move-object/from16 v16, v2

    iget-object v2, v15, Lcom/tencent/msf/service/protocol/push/h/e;->a:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v15, Lcom/tencent/msf/service/protocol/push/h/e;->b:Ljava/lang/String;

    invoke-virtual {v12, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v15, Lcom/tencent/msf/service/protocol/push/h/e;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v15, Lcom/tencent/msf/service/protocol/push/h/e;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v13, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_13
    move-object/from16 v2, v16

    move-object/from16 v3, v17

    const/4 v12, 0x4

    goto :goto_6

    :cond_14
    move-object/from16 v16, v2

    move-object/from16 v17, v3

    .line 76
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->A:J

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->B:J

    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_15

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Redirect responseCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",lastRedirectUrl:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v13, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    :cond_15
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    move v15, v14

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    const/4 v12, 0x4

    goto/16 :goto_5

    .line 81
    :cond_16
    :goto_7
    iget-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->A:J

    iget-wide v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->z:J

    sub-long/2addr v2, v5

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->F:J

    .line 82
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->I:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-nez v0, :cond_1b

    :try_start_a
    const-string/jumbo v0, "://"

    .line 84
    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x3

    add-int/2addr v0, v2

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 85
    invoke-virtual {v0, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 86
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    .line 87
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->L:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto/16 :goto_8

    :catch_0
    move-exception v0

    .line 88
    :try_start_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string/jumbo v2, "DNSParse for lastUrl error!"

    const/4 v3, 0x4

    .line 89
    invoke-static {v13, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    .line 90
    :try_start_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "QualityTest: connecting "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " port:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->p:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " mTestType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v13, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    :cond_17
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v2, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->o:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->o:I

    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->I:Ljava/util/ArrayList;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    const/4 v2, 0x0

    return v2

    .line 94
    :cond_18
    :try_start_d
    new-instance v0, Ljava/net/InetSocketAddress;

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;

    iget v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->p:I

    invoke-direct {v0, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 95
    new-instance v2, Ljava/net/Socket;

    invoke-direct {v2}, Ljava/net/Socket;-><init>()V

    iput-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->i:Ljava/net/Socket;

    .line 96
    iget v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->n:I

    invoke-virtual {v2, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 97
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->i:Ljava/net/Socket;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 98
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->i:Ljava/net/Socket;

    invoke-virtual {v2, v3}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->z:J

    .line 100
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->i:Ljava/net/Socket;

    iget v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->n:I

    invoke-virtual {v2, v0, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->A:J

    .line 102
    iget-wide v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->z:J

    sub-long/2addr v2, v8

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->F:J

    .line 103
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->I:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->i:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->j:Ljava/io/OutputStream;

    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->p:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->n:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v13, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    .line 107
    :try_start_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_19

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->p:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v13, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    :cond_19
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v2, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->o:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->o:I

    .line 110
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->I:Ljava/util/ArrayList;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    return v2

    .line 111
    :cond_1a
    new-instance v0, Ljava/net/DatagramSocket;

    invoke-direct {v0}, Ljava/net/DatagramSocket;-><init>()V

    iput-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->h:Ljava/net/DatagramSocket;

    .line 112
    iget v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->n:I

    invoke-virtual {v0, v2}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 113
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->I:Ljava/util/ArrayList;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :cond_1b
    :goto_8
    const/4 v2, 0x1

    :goto_9
    return v2

    :catch_1
    move-exception v0

    .line 114
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->I:Ljava/util/ArrayList;

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v2, 0x0

    return v2
.end method

.method private a([B)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 356
    array-length v0, p1

    if-lez v0, :cond_0

    .line 357
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    const-string/jumbo p1, "\r\n\r\n"

    .line 358
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private a(I[B[B)[B
    .locals 9

    .line 417
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 418
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 419
    new-array v2, p1, [B

    if-eqz p2, :cond_0

    .line 420
    array-length v3, p2

    if-lez v3, :cond_0

    .line 421
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_0
    const/4 p2, 0x0

    move v3, p2

    :goto_0
    int-to-long v4, v3

    .line 422
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-wide v7, v6, Lcom/tencent/msf/service/protocol/push/h/d;->f:J

    cmp-long v4, v4, v7

    if-gez v4, :cond_1

    .line 423
    iget-object v4, v6, Lcom/tencent/msf/service/protocol/push/h/d;->e:[B

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 424
    array-length v3, p3

    if-lez v3, :cond_2

    .line 425
    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 426
    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 427
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 428
    iget-object p3, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->c:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    if-eq p3, v0, :cond_8

    .line 429
    iget-object p3, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short p3, p3, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    const-string/jumbo v0, "MSF.C.QualityTestManager"

    const/4 v3, 0x1

    if-eqz p3, :cond_6

    if-ne v3, p3, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x2

    if-ne p1, p3, :cond_4

    .line 430
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_8

    const-string/jumbo p2, "qualityTestMsg.cTestType=2, Should*NOT* check head len"

    .line 431
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    .line 432
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 433
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "qualityTestMsg.cTestType"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short p3, p3, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "NotSupport, giveup speed_test"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return-object v1

    .line 434
    :cond_6
    :goto_1
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/msf/core/c;->a([BI)I

    move-result p2

    if-eq p2, p1, :cond_8

    .line 435
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 436
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "testdata length error stop dataTotalLen:"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " receBodySize:"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 437
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->f:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 438
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    return-object v1

    :cond_8
    :goto_2
    return-object v2

    :cond_9
    return-object v1
.end method

.method public static b()Ljava/lang/String;
    .locals 9

    const-string/jumbo v0, "Close BufferReader failed."

    const-string/jumbo v1, "MSF.C.QualityTestManager"

    const-string/jumbo v2, "/proc/cpuinfo"

    const/4 v3, 0x4

    const/4 v4, 0x0

    .line 101
    :try_start_0
    new-instance v5, Ljava/io/FileReader;

    invoke-direct {v5, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 102
    new-instance v2, Ljava/io/BufferedReader;

    const/16 v6, 0x2000

    invoke-direct {v2, v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\\s+"

    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v5, ""

    const/4 v6, 0x2

    .line 105
    :goto_0
    :try_start_2
    array-length v7, v4

    if-ge v6, v7, :cond_0

    .line 106
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v4, v6

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "_"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 107
    :cond_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 109
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "CPU info: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-object v5

    :catchall_0
    move-exception v4

    goto :goto_4

    :catch_1
    move-exception v4

    move-object v8, v4

    move-object v4, v2

    move-object v2, v8

    goto :goto_2

    :catchall_1
    move-exception v2

    goto :goto_5

    :catch_2
    move-exception v2

    .line 113
    :goto_2
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string/jumbo v5, "QualityTest wrong: cannot read cpu info "

    .line 114
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 116
    :try_start_5
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception v2

    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 118
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    const-string/jumbo v0, "cannot read cpu info"

    return-object v0

    :catchall_2
    move-exception v2

    move-object v8, v4

    move-object v4, v2

    move-object v2, v8

    :goto_4
    move-object v8, v4

    move-object v4, v2

    move-object v2, v8

    .line 120
    :goto_5
    :try_start_6
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_6

    :catch_4
    move-exception v4

    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 122
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    :goto_6
    throw v2
.end method

.method private b(Lcom/tencent/msf/service/protocol/push/h/a;)V
    .locals 9

    const-string/jumbo v0, "MSF.C.QualityTestManager"

    .line 70
    iget-wide v1, p1, Lcom/tencent/msf/service/protocol/push/h/a;->a:J

    .line 71
    iget v3, p1, Lcom/tencent/msf/service/protocol/push/h/a;->b:I

    .line 72
    :try_start_0
    invoke-static {v1, v2}, Lcom/tencent/qphone/base/util/e;->a(J)Ljava/net/InetAddress;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;

    .line 73
    invoke-static {v3}, Lcom/tencent/qphone/base/util/e;->a(I)I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->p:I
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;

    iput-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->e:Ljava/net/InetAddress;

    .line 76
    iget v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->p:I

    iput v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->f:I

    .line 77
    iget-object p1, p1, Lcom/tencent/msf/service/protocol/push/h/a;->c:Ljava/lang/String;

    iput-object p1, v1, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->C:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v2, v2, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    const/4 v3, 0x2

    if-ne v3, v2, :cond_4

    const/4 v2, 0x4

    const/4 v3, 0x1

    .line 79
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->x:J

    .line 81
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object p1

    .line 82
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v4

    iput-wide v7, v6, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->D:J

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->y:J

    if-eqz p1, :cond_2

    .line 84
    array-length v4, p1

    if-lez v4, :cond_2

    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iput v1, v4, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->E:I

    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v4, v4, Lcom/tencent/msf/service/protocol/push/h/d;->r:S

    and-int/2addr v4, v3

    if-ne v4, v3, :cond_0

    .line 87
    aget-object v4, p1, v1

    iput-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;

    goto :goto_1

    .line 88
    :cond_0
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    array-length v5, p1

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    .line 89
    aget-object v4, p1, v4

    iput-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;

    .line 90
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;

    iput-object v5, v4, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->e:Ljava/net/InetAddress;

    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    :goto_2
    array-length v5, p1

    if-ge v1, v5, :cond_1

    .line 93
    aget-object v5, p1, v1

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "|"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, p1, v1

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "**"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 94
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "dns addrs "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    .line 96
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iput v3, p1, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->E:I
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "dns parse error! "

    .line 98
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iput v3, p1, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->E:I

    goto :goto_3

    .line 100
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iput v1, p1, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->E:I

    :cond_5
    :goto_3
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 1

    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getSystemNetworkType()I

    move-result v0

    if-nez v0, :cond_0

    .line 126
    sget-object p1, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->y:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "timeout"

    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-le p1, v0, :cond_1

    .line 128
    sget-object p1, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->x:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V

    goto :goto_0

    .line 129
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->e:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V

    :goto_0
    return-void
.end method

.method private b([B)Z
    .locals 11

    const/4 v0, 0x0

    .line 1
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/c$b;->a:[I

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const-string/jumbo v2, " sendTime:"

    const-string/jumbo v3, "MSF.C.QualityTestManager"

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    const/4 v5, 0x2

    if-eq v1, v5, :cond_3

    const/4 v5, 0x3

    if-eq v1, v5, :cond_1

    const/4 v5, 0x4

    if-eq v1, v5, :cond_0

    return v0

    .line 2
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->B:J

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->r:Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;->write([B)V

    .line 4
    iget-wide v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->H:J

    array-length v1, p1

    int-to-long v7, v1

    add-long/2addr v5, v7

    iput-wide v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->H:J

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->u:I

    array-length v5, p1

    add-int/2addr v1, v5

    iput v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->u:I

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->l:I

    add-int/2addr v5, v4

    iput v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->l:I

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "QualityTest: send Quic packet length:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->B:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    .line 8
    :try_start_2
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->d:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V

    const-string/jumbo v1, "QualityTest: send Quic packet error:"

    .line 9
    invoke-static {v3, v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    return v0

    .line 10
    :cond_1
    :try_start_3
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->l:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->j:Ljava/io/OutputStream;

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->j:Ljava/io/OutputStream;

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->j:Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 14
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/g;->g:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->j:Ljava/io/OutputStream;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    iget-wide v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->H:J

    array-length v5, p1

    int-to-long v5, v5

    add-long/2addr v1, v5

    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->H:J

    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->u:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->u:I

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v1, p1, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->l:I

    add-int/2addr v1, v4

    iput v1, p1, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->l:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception p1

    .line 18
    :try_start_4
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->j:Ljava/io/OutputStream;

    if-eqz v1, :cond_2

    .line 19
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->d:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V

    const-string/jumbo v1, "QualityTest: send http error:"

    .line 21
    invoke-static {v3, v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    return v0

    .line 22
    :cond_3
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->B:J

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/g;->g:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->j:Ljava/io/OutputStream;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->j:Ljava/io/OutputStream;

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->j:Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 26
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/g;->g:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->j:Ljava/io/OutputStream;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    iget-wide v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->H:J

    array-length v5, p1

    int-to-long v5, v5

    add-long/2addr v1, v5

    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->H:J

    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->u:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->u:I

    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v1, p1, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->l:I

    add-int/2addr v1, v4

    iput v1, p1, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->l:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_0

    :catch_2
    move-exception p1

    .line 30
    :try_start_6
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->j:Ljava/io/OutputStream;

    if-eqz v1, :cond_4

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->d:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V

    const-string/jumbo v1, "QualityTest: send tcp error:"

    .line 33
    invoke-static {v3, v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return v0

    .line 34
    :cond_5
    new-instance v1, Ljava/net/DatagramPacket;

    array-length v5, p1

    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;

    iget v7, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->p:I

    invoke-direct {v1, p1, v5, v6, v7}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 35
    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->B:J

    .line 36
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->h:Ljava/net/DatagramSocket;

    invoke-virtual {v5, v1}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->C:J

    .line 38
    iget-wide v7, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->G:J

    iget-wide v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->B:J

    sub-long/2addr v5, v9

    add-long/2addr v7, v5

    iput-wide v7, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->G:J

    .line 39
    iget-wide v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->H:J

    array-length v7, p1

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->H:J

    .line 40
    iget v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->u:I

    array-length p1, p1

    add-int/2addr v5, p1

    iput v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->u:I

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "QualityTest: send udp packet length:"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " sendEndTime:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->C:J

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->B:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget v1, p1, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->l:I

    add-int/2addr v1, v4

    iput v1, p1, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->l:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :goto_0
    return v4

    :catch_3
    move-exception p1

    .line 43
    :try_start_8
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->d:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V

    const-string/jumbo v1, "QualityTest: send udp packet error:"

    .line 44
    invoke-static {v3, v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    return v0
.end method

.method private c()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/a;->b()Lcom/tencent/mobileqq/msf/core/net/t/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->t:Lcom/tencent/mobileqq/msf/core/net/t/c$f;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/msf/core/net/t/a$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c$f;->n:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/a$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c$f;->o:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 16
    .line 17
    iget-wide v2, v0, Lcom/tencent/msf/service/protocol/push/h/d;->j:J

    .line 18
    .line 19
    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c$f;->d:J

    .line 20
    .line 21
    iget-short v2, v0, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    .line 22
    .line 23
    int-to-long v2, v2

    .line 24
    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c$f;->e:J

    .line 25
    .line 26
    iget-wide v2, v0, Lcom/tencent/msf/service/protocol/push/h/d;->k:J

    .line 27
    .line 28
    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c$f;->f:J

    .line 29
    .line 30
    iget-wide v2, v0, Lcom/tencent/msf/service/protocol/push/h/d;->l:J

    .line 31
    .line 32
    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c$f;->g:J

    .line 33
    .line 34
    iget-wide v2, v0, Lcom/tencent/msf/service/protocol/push/h/d;->m:J

    .line 35
    .line 36
    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c$f;->h:J

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/c$f$a;->a:Lcom/tencent/mobileqq/msf/core/net/t/c$f$a;

    .line 39
    .line 40
    iput-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c$f;->a:Lcom/tencent/mobileqq/msf/core/net/t/c$f$a;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/msf/service/protocol/push/h/d;->u:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c$f;->i:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/k;->b()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-lez v1, :cond_0

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->t:Lcom/tencent/mobileqq/msf/core/net/t/c$f;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/net/InetAddress;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c$f;->j:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    const-string/jumbo v1, "mDnses is null"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "MSF.C.QualityTestManager"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    sget-wide v0, Lcom/tencent/mobileqq/msf/core/n;->k:J

    .line 91
    .line 92
    const-wide/16 v2, 0x0

    .line 93
    .line 94
    cmp-long v2, v2, v0

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->t:Lcom/tencent/mobileqq/msf/core/net/t/c$f;

    .line 99
    .line 100
    iput-wide v0, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$f;->l:J

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lcom/tencent/mobileqq/msf/core/n;->l:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, ","

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    sget-object v1, Lcom/tencent/mobileqq/msf/core/n;->m:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, v2, Lcom/tencent/mobileqq/msf/core/net/t/c$f;->m:Ljava/lang/String;

    .line 128
    .line 129
    :cond_2
    return-void
.end method

.method public static e()Ljava/lang/String;
    .locals 9

    .line 1
    const-string/jumbo v0, "Close BufferReader failed."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MSF.C.QualityTestManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "/proc/meminfo"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    new-instance v5, Ljava/io/FileReader;

    .line 13
    .line 14
    invoke-direct {v5, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/io/BufferedReader;

    .line 18
    .line 19
    const/16 v6, 0x2000

    .line 20
    .line 21
    invoke-direct {v2, v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string/jumbo v5, " "

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string/jumbo v5, ":"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "memory: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    aget-object v7, v4, v6

    .line 64
    .line 65
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v2

    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    :goto_0
    aget-object v0, v4, v6

    .line 93
    .line 94
    return-object v0

    .line 95
    :catchall_0
    move-exception v4

    .line 96
    goto :goto_3

    .line 97
    :catch_1
    move-exception v4

    .line 98
    goto :goto_1

    .line 99
    :catchall_1
    move-exception v2

    .line 100
    move-object v8, v4

    .line 101
    move-object v4, v2

    .line 102
    move-object v2, v8

    .line 103
    goto :goto_3

    .line 104
    :catch_2
    move-exception v2

    .line 105
    move-object v8, v4

    .line 106
    move-object v4, v2

    .line 107
    move-object v2, v8

    .line 108
    :goto_1
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    const-string/jumbo v5, "QualityTest wrong: cannot read mem size."

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    .line 122
    .line 123
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catch_3
    move-exception v2

    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    :goto_2
    const-string/jumbo v0, "cannot read memory size"

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :goto_3
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :catch_4
    move-exception v2

    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_4

    .line 154
    .line 155
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 159
    .line 160
    .line 161
    :goto_4
    throw v4
.end method

.method private f()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->o:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 18
    .line 19
    sget-object v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g$b;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$g$b;

    .line 20
    .line 21
    iput-object v3, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->a:Lcom/tencent/mobileqq/msf/core/net/t/c$g$b;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getSystemNetworkType()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iput v3, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->g:I

    .line 28
    .line 29
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 30
    .line 31
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 32
    .line 33
    iget-short v4, v3, Lcom/tencent/msf/service/protocol/push/h/b;->a:S

    .line 34
    .line 35
    iput v4, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->r:I

    .line 36
    .line 37
    iget-wide v4, v3, Lcom/tencent/msf/service/protocol/push/h/b;->g:J

    .line 38
    .line 39
    iput-wide v4, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->s:J

    .line 40
    .line 41
    iget-wide v3, v3, Lcom/tencent/msf/service/protocol/push/h/b;->f:J

    .line 42
    .line 43
    iput-wide v3, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->t:J

    .line 44
    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v3, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->u:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    move v0, v3

    .line 54
    :goto_0
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/tencent/msf/service/protocol/push/h/b;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-ge v0, v4, :cond_1

    .line 63
    .line 64
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->u:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 69
    .line 70
    iget-object v5, v5, Lcom/tencent/msf/service/protocol/push/h/b;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 83
    .line 84
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 85
    .line 86
    iget-wide v4, v4, Lcom/tencent/msf/service/protocol/push/h/b;->h:J

    .line 87
    .line 88
    iput-wide v4, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->w:J

    .line 89
    .line 90
    new-instance v4, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v4, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->v:Ljava/util/ArrayList;

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "PkgInterval :"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 109
    .line 110
    iget-wide v4, v4, Lcom/tencent/msf/service/protocol/push/h/b;->f:J

    .line 111
    .line 112
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, " IpPort.size():"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 122
    .line 123
    iget-object v4, v4, Lcom/tencent/msf/service/protocol/push/h/b;->b:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, " PkgData.length "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 139
    .line 140
    iget-object v4, v4, Lcom/tencent/msf/service/protocol/push/h/b;->c:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, " PkgNum:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 156
    .line 157
    iget-wide v4, v4, Lcom/tencent/msf/service/protocol/push/h/b;->g:J

    .line 158
    .line 159
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v4, "MSF.C.QualityTestManager"

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/tencent/msf/service/protocol/push/h/b;->b:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const/16 v5, 0x4b

    .line 181
    .line 182
    const/4 v6, 0x4

    .line 183
    if-le v0, v5, :cond_3

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_2

    .line 190
    .line 191
    const-string/jumbo v0, "IPPort size too much, return "

    .line 192
    .line 193
    .line 194
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_2
    iput-boolean v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->w:Z

    .line 198
    .line 199
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->m:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 200
    .line 201
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 209
    .line 210
    iget-object v0, v0, Lcom/tencent/msf/service/protocol/push/h/b;->b:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-gtz v0, :cond_5

    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_4

    .line 223
    .line 224
    const-string/jumbo v0, "IPPort size too small, return "

    .line 225
    .line 226
    .line 227
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->n:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 231
    .line 232
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 240
    .line 241
    iget-wide v7, v0, Lcom/tencent/msf/service/protocol/push/h/b;->g:J

    .line 242
    .line 243
    const-wide/16 v9, 0x14

    .line 244
    .line 245
    cmp-long v5, v7, v9

    .line 246
    .line 247
    const-string/jumbo v7, "dwPkgNum too much, return "

    .line 248
    .line 249
    .line 250
    if-lez v5, :cond_7

    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    invoke-static {v4, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_6
    iput-boolean v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->w:Z

    .line 262
    .line 263
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->l:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 264
    .line 265
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_7
    iget-wide v11, v0, Lcom/tencent/msf/service/protocol/push/h/b;->h:J

    .line 273
    .line 274
    const-wide/16 v13, 0x3e8

    .line 275
    .line 276
    mul-long/2addr v11, v13

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide v13

    .line 281
    cmp-long v0, v11, v13

    .line 282
    .line 283
    if-gez v0, :cond_9

    .line 284
    .line 285
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_8

    .line 290
    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v3, "mtuTest expired, stop test mtuTest.dwExpirTime:"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 303
    .line 304
    iget-wide v7, v3, Lcom/tencent/msf/service/protocol/push/h/b;->h:J

    .line 305
    .line 306
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string/jumbo v3, "System.currentTimeMillis():"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 316
    .line 317
    .line 318
    move-result-wide v7

    .line 319
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_8
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->j:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 330
    .line 331
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 332
    .line 333
    .line 334
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_9
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 339
    .line 340
    iget-object v0, v0, Lcom/tencent/msf/service/protocol/push/h/b;->e:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 347
    .line 348
    iget-object v5, v5, Lcom/tencent/msf/service/protocol/push/h/b;->d:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-ne v0, v5, :cond_26

    .line 355
    .line 356
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 357
    .line 358
    iget-object v0, v0, Lcom/tencent/msf/service/protocol/push/h/b;->c:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 365
    .line 366
    iget-object v5, v5, Lcom/tencent/msf/service/protocol/push/h/b;->d:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eq v0, v5, :cond_a

    .line 373
    .line 374
    goto/16 :goto_f

    .line 375
    .line 376
    :cond_a
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 377
    .line 378
    iget-wide v11, v0, Lcom/tencent/msf/service/protocol/push/h/b;->g:J

    .line 379
    .line 380
    const-wide/16 v13, 0x0

    .line 381
    .line 382
    cmp-long v5, v11, v13

    .line 383
    .line 384
    if-gtz v5, :cond_c

    .line 385
    .line 386
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_b

    .line 391
    .line 392
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string/jumbo v3, "mtuTest dwPkgNum too short, stop test mtuTest.dwPkgNum:"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 404
    .line 405
    iget-wide v7, v3, Lcom/tencent/msf/service/protocol/push/h/b;->g:J

    .line 406
    .line 407
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_b
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->i:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 418
    .line 419
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 420
    .line 421
    .line 422
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_c
    iget-object v0, v0, Lcom/tencent/msf/service/protocol/push/h/b;->c:Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    int-to-long v13, v0

    .line 433
    mul-long/2addr v11, v13

    .line 434
    cmp-long v0, v11, v9

    .line 435
    .line 436
    if-lez v0, :cond_e

    .line 437
    .line 438
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_d

    .line 443
    .line 444
    invoke-static {v4, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_d
    iput-boolean v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->w:Z

    .line 448
    .line 449
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->l:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 450
    .line 451
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 452
    .line 453
    .line 454
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_e
    move v5, v3

    .line 459
    :goto_1
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 460
    .line 461
    iget-object v0, v0, Lcom/tencent/msf/service/protocol/push/h/b;->b:Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-ge v5, v0, :cond_25

    .line 468
    .line 469
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 470
    .line 471
    new-instance v7, Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 474
    .line 475
    .line 476
    iput-object v7, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->y:Ljava/util/ArrayList;

    .line 477
    .line 478
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 479
    .line 480
    iput v3, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->k:I

    .line 481
    .line 482
    iput v3, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->n:I

    .line 483
    .line 484
    iput v3, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->l:I

    .line 485
    .line 486
    iput v3, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->m:I

    .line 487
    .line 488
    iput v3, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->o:I

    .line 489
    .line 490
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->c:Ljava/util/Map;

    .line 491
    .line 492
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 493
    .line 494
    .line 495
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 496
    .line 497
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->v:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 500
    .line 501
    .line 502
    :try_start_1
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 503
    .line 504
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getWifiStrength()I

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    iput v7, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->h:I

    .line 509
    .line 510
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 511
    .line 512
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getCdmaStrength()I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    iput v7, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->j:I

    .line 517
    .line 518
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 519
    .line 520
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getGsmStrength()I

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    iput v7, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->i:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 525
    .line 526
    goto :goto_2

    .line 527
    :catch_0
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_f

    .line 532
    .line 533
    const-string/jumbo v0, "failed to get network strength"

    .line 534
    .line 535
    .line 536
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_f
    :goto_2
    move v0, v3

    .line 540
    move v7, v0

    .line 541
    :goto_3
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 542
    .line 543
    iget-object v8, v8, Lcom/tencent/msf/service/protocol/push/h/b;->c:Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    if-ge v7, v8, :cond_23

    .line 550
    .line 551
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 552
    .line 553
    iget-object v8, v8, Lcom/tencent/msf/service/protocol/push/h/b;->c:Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    check-cast v8, [B

    .line 560
    .line 561
    array-length v8, v8

    .line 562
    const/16 v9, 0x8

    .line 563
    .line 564
    if-ge v8, v9, :cond_11

    .line 565
    .line 566
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    if-eqz v8, :cond_10

    .line 571
    .line 572
    const-string/jumbo v8, "qualityTestMsg sPkgData too short, stop test qualityTestMsg.sPkgData.length"

    .line 573
    .line 574
    .line 575
    invoke-static {v4, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 576
    .line 577
    .line 578
    :cond_10
    sget-object v8, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->i:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 579
    .line 580
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_c

    .line 584
    .line 585
    :cond_11
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 586
    .line 587
    iget-object v8, v8, Lcom/tencent/msf/service/protocol/push/h/b;->e:Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    if-eqz v8, :cond_12

    .line 594
    .line 595
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 596
    .line 597
    iget-object v8, v8, Lcom/tencent/msf/service/protocol/push/h/b;->e:Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    check-cast v8, [B

    .line 604
    .line 605
    array-length v8, v8

    .line 606
    if-lez v8, :cond_12

    .line 607
    .line 608
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 609
    .line 610
    iget-object v8, v8, Lcom/tencent/msf/service/protocol/push/h/b;->e:Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    check-cast v8, [B

    .line 617
    .line 618
    array-length v8, v8

    .line 619
    goto :goto_4

    .line 620
    :cond_12
    move v8, v3

    .line 621
    :goto_4
    int-to-long v8, v8

    .line 622
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 623
    .line 624
    iget-object v10, v10, Lcom/tencent/msf/service/protocol/push/h/b;->c:Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    check-cast v10, [B

    .line 631
    .line 632
    array-length v10, v10

    .line 633
    int-to-long v10, v10

    .line 634
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 635
    .line 636
    iget-object v12, v12, Lcom/tencent/msf/service/protocol/push/h/b;->d:Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    check-cast v12, Ljava/lang/Long;

    .line 643
    .line 644
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 645
    .line 646
    .line 647
    move-result-wide v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 648
    invoke-static {v10, v11}, Ljava/lang/Long;->signum(J)I

    .line 649
    .line 650
    .line 651
    mul-long/2addr v10, v12

    .line 652
    add-long/2addr v8, v10

    .line 653
    long-to-int v8, v8

    .line 654
    :try_start_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 657
    .line 658
    .line 659
    const-string/jumbo v10, "mtu allbodylength "

    .line 660
    .line 661
    .line 662
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    invoke-static {v4, v2, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 673
    .line 674
    .line 675
    const-string/jumbo v9, "testdata too big "

    .line 676
    .line 677
    .line 678
    const/high16 v10, 0x40000

    .line 679
    .line 680
    const-string/jumbo v11, " return "

    .line 681
    .line 682
    .line 683
    if-le v8, v10, :cond_14

    .line 684
    .line 685
    :try_start_4
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    .line 686
    .line 687
    sget-object v13, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->a:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    .line 688
    .line 689
    if-ne v12, v13, :cond_14

    .line 690
    .line 691
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    if-eqz v10, :cond_13

    .line 696
    .line 697
    new-instance v10, Ljava/lang/StringBuilder;

    .line 698
    .line 699
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    invoke-static {v4, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 716
    .line 717
    .line 718
    :cond_13
    sget-object v8, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->h:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 719
    .line 720
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V

    .line 721
    .line 722
    .line 723
    goto/16 :goto_c

    .line 724
    .line 725
    :cond_14
    if-le v8, v10, :cond_16

    .line 726
    .line 727
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 728
    .line 729
    .line 730
    move-result v10

    .line 731
    if-eqz v10, :cond_15

    .line 732
    .line 733
    new-instance v10, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    invoke-static {v4, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 752
    .line 753
    .line 754
    :cond_15
    iput-boolean v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->w:Z

    .line 755
    .line 756
    sget-object v8, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->h:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 757
    .line 758
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_c

    .line 762
    .line 763
    :cond_16
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 764
    .line 765
    iget-wide v9, v9, Lcom/tencent/msf/service/protocol/push/h/b;->f:J

    .line 766
    .line 767
    const-wide/16 v12, 0xa

    .line 768
    .line 769
    cmp-long v9, v9, v12

    .line 770
    .line 771
    if-gez v9, :cond_18

    .line 772
    .line 773
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    if-eqz v8, :cond_17

    .line 778
    .line 779
    new-instance v8, Ljava/lang/StringBuilder;

    .line 780
    .line 781
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 782
    .line 783
    .line 784
    const-string/jumbo v9, "dwPkgInterval too small "

    .line 785
    .line 786
    .line 787
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 791
    .line 792
    iget-wide v9, v9, Lcom/tencent/msf/service/protocol/push/h/b;->f:J

    .line 793
    .line 794
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    invoke-static {v4, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 805
    .line 806
    .line 807
    :cond_17
    sget-object v8, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->g:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 808
    .line 809
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_c

    .line 813
    .line 814
    :cond_18
    move v9, v3

    .line 815
    :goto_5
    int-to-long v10, v9

    .line 816
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 817
    .line 818
    iget-wide v13, v12, Lcom/tencent/msf/service/protocol/push/h/b;->g:J

    .line 819
    .line 820
    cmp-long v10, v10, v13

    .line 821
    .line 822
    if-gez v10, :cond_22

    .line 823
    .line 824
    if-nez v0, :cond_1b

    .line 825
    .line 826
    iget-object v10, v12, Lcom/tencent/msf/service/protocol/push/h/b;->b:Ljava/util/ArrayList;

    .line 827
    .line 828
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v10

    .line 832
    check-cast v10, Lcom/tencent/msf/service/protocol/push/h/a;

    .line 833
    .line 834
    invoke-direct {v1, v10}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/msf/service/protocol/push/h/a;)Z

    .line 835
    .line 836
    .line 837
    move-result v10

    .line 838
    if-nez v10, :cond_1a

    .line 839
    .line 840
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 841
    .line 842
    .line 843
    move-result v10

    .line 844
    if-eqz v10, :cond_19

    .line 845
    .line 846
    const-string/jumbo v10, "connectToServer error, return "

    .line 847
    .line 848
    .line 849
    invoke-static {v4, v6, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 850
    .line 851
    .line 852
    :cond_19
    sget-object v10, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->c:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 853
    .line 854
    invoke-direct {v1, v10}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_a

    .line 858
    .line 859
    :cond_1a
    const-wide/16 v10, 0x0

    .line 860
    .line 861
    iput-wide v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->G:J

    .line 862
    .line 863
    iput-wide v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->I:J

    .line 864
    .line 865
    iput-wide v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->H:J

    .line 866
    .line 867
    iput-wide v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->J:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 868
    .line 869
    move v12, v2

    .line 870
    goto :goto_6

    .line 871
    :cond_1b
    const-wide/16 v10, 0x0

    .line 872
    .line 873
    move v12, v0

    .line 874
    :goto_6
    :try_start_5
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    new-array v13, v8, [B

    .line 879
    .line 880
    iget-object v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 881
    .line 882
    iget-object v14, v14, Lcom/tencent/msf/service/protocol/push/h/b;->e:Ljava/util/ArrayList;

    .line 883
    .line 884
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v14

    .line 888
    if-eqz v14, :cond_1c

    .line 889
    .line 890
    iget-object v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 891
    .line 892
    iget-object v14, v14, Lcom/tencent/msf/service/protocol/push/h/b;->e:Ljava/util/ArrayList;

    .line 893
    .line 894
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v14

    .line 898
    check-cast v14, [B

    .line 899
    .line 900
    array-length v14, v14

    .line 901
    if-lez v14, :cond_1c

    .line 902
    .line 903
    iget-object v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 904
    .line 905
    iget-object v14, v14, Lcom/tencent/msf/service/protocol/push/h/b;->e:Ljava/util/ArrayList;

    .line 906
    .line 907
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v14

    .line 911
    check-cast v14, [B

    .line 912
    .line 913
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 914
    .line 915
    .line 916
    :cond_1c
    move v14, v3

    .line 917
    :goto_7
    int-to-long v10, v14

    .line 918
    iget-object v15, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 919
    .line 920
    iget-object v15, v15, Lcom/tencent/msf/service/protocol/push/h/b;->d:Ljava/util/ArrayList;

    .line 921
    .line 922
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v15

    .line 926
    check-cast v15, Ljava/lang/Long;

    .line 927
    .line 928
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 929
    .line 930
    .line 931
    move-result-wide v15

    .line 932
    cmp-long v10, v10, v15

    .line 933
    .line 934
    if-gez v10, :cond_1d

    .line 935
    .line 936
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 937
    .line 938
    iget-object v10, v10, Lcom/tencent/msf/service/protocol/push/h/b;->c:Ljava/util/ArrayList;

    .line 939
    .line 940
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v10

    .line 944
    check-cast v10, [B

    .line 945
    .line 946
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 947
    .line 948
    .line 949
    add-int/lit8 v14, v14, 0x1

    .line 950
    .line 951
    goto :goto_7

    .line 952
    :cond_1d
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 956
    .line 957
    .line 958
    invoke-static {v13, v3}, Lcom/tencent/mobileqq/msf/core/c;->a([BI)I

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    if-eq v0, v8, :cond_1f

    .line 963
    .line 964
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 965
    .line 966
    .line 967
    move-result v10

    .line 968
    if-eqz v10, :cond_1e

    .line 969
    .line 970
    new-instance v10, Ljava/lang/StringBuilder;

    .line 971
    .line 972
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 973
    .line 974
    .line 975
    const-string/jumbo v11, "testdata length error stop dataTotalLen:"

    .line 976
    .line 977
    .line 978
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    const-string/jumbo v0, " receBodySize:"

    .line 985
    .line 986
    .line 987
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    :cond_1e
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->f:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 1001
    .line 1002
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V

    .line 1003
    .line 1004
    .line 1005
    move v0, v12

    .line 1006
    goto :goto_b

    .line 1007
    :cond_1f
    invoke-direct {v1, v13}, Lcom/tencent/mobileqq/msf/core/net/t/c;->b([B)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-nez v0, :cond_20

    .line 1012
    .line 1013
    goto :goto_8

    .line 1014
    :cond_20
    invoke-direct {v1, v8, v13}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(I[B)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-nez v0, :cond_21

    .line 1019
    .line 1020
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 1021
    .line 1022
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->v:Ljava/util/ArrayList;

    .line 1023
    .line 1024
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v10

    .line 1028
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1029
    .line 1030
    .line 1031
    :goto_8
    move v0, v3

    .line 1032
    goto :goto_a

    .line 1033
    :catch_1
    move-exception v0

    .line 1034
    :try_start_6
    const-string/jumbo v10, "QualityClient:  error:"

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v4, v2, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1041
    .line 1042
    .line 1043
    :cond_21
    :try_start_7
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 1044
    .line 1045
    iget-wide v10, v0, Lcom/tencent/msf/service/protocol/push/h/b;->f:J

    .line 1046
    .line 1047
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1048
    .line 1049
    .line 1050
    goto :goto_9

    .line 1051
    :catch_2
    move-exception v0

    .line 1052
    :try_start_8
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    const-string/jumbo v11, "QualityClient: Thread sleep error "

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    :goto_9
    move v0, v12

    .line 1074
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 1075
    .line 1076
    goto/16 :goto_5

    .line 1077
    .line 1078
    :cond_22
    :goto_b
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 1079
    .line 1080
    iget-object v9, v9, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->y:Ljava/util/ArrayList;

    .line 1081
    .line 1082
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v8

    .line 1086
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    :goto_c
    add-int/lit8 v7, v7, 0x1

    .line 1090
    .line 1091
    goto/16 :goto_3

    .line 1092
    .line 1093
    :cond_23
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a()V

    .line 1094
    .line 1095
    .line 1096
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 1097
    .line 1098
    iget-object v0, v0, Lcom/tencent/msf/service/protocol/push/h/b;->b:Ljava/util/ArrayList;

    .line 1099
    .line 1100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    sub-int/2addr v0, v2

    .line 1105
    if-ne v5, v0, :cond_24

    .line 1106
    .line 1107
    move v0, v2

    .line 1108
    goto :goto_d

    .line 1109
    :cond_24
    move v0, v3

    .line 1110
    :goto_d
    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->a:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 1111
    .line 1112
    invoke-direct {v1, v7, v0}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1113
    .line 1114
    .line 1115
    add-int/lit8 v5, v5, 0x1

    .line 1116
    .line 1117
    goto/16 :goto_1

    .line 1118
    .line 1119
    :catchall_0
    move-exception v0

    .line 1120
    goto :goto_e

    .line 1121
    :catch_3
    move-exception v0

    .line 1122
    :try_start_9
    const-string/jumbo v3, "QualityClient  error "

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1126
    .line 1127
    .line 1128
    :cond_25
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 1129
    .line 1130
    .line 1131
    return-void

    .line 1132
    :goto_e
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 1133
    .line 1134
    .line 1135
    throw v0

    .line 1136
    :cond_26
    :goto_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    if-eqz v0, :cond_27

    .line 1141
    .line 1142
    const-string/jumbo v0, "qualityTestMsg sPkgData size error, stop test"

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_27
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->i:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 1149
    .line 1150
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 1151
    .line 1152
    .line 1153
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 1154
    .line 1155
    .line 1156
    return-void
.end method

.method private g()V
    .locals 15

    .line 1
    const-string/jumbo v0, " "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->k:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 10
    .line 11
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/net/t/c;->c()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 24
    .line 25
    iget-short v3, v3, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    .line 26
    .line 27
    iput v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->r:I

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x2

    .line 34
    const-string/jumbo v4, "MSF.C.QualityTestManager"

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "cProtoType:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 51
    .line 52
    iget-short v5, v5, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    .line 53
    .line 54
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, " IpPort.size():"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 64
    .line 65
    iget-object v5, v5, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, " cDomainToIpMode:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 81
    .line 82
    iget-short v5, v5, Lcom/tencent/msf/service/protocol/push/h/d;->r:S

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, " strRspMatchPattern"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 94
    .line 95
    iget-object v5, v5, Lcom/tencent/msf/service/protocol/push/h/d;->t:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, " strUserInfo:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 107
    .line 108
    iget-object v5, v5, Lcom/tencent/msf/service/protocol/push/h/d;->u:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, " dwRecvCopyStart"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 120
    .line 121
    iget-wide v5, v5, Lcom/tencent/msf/service/protocol/push/h/d;->w:J

    .line 122
    .line 123
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, " dwRecvCopyLen"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 133
    .line 134
    iget-wide v5, v5, Lcom/tencent/msf/service/protocol/push/h/d;->x:J

    .line 135
    .line 136
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, " strDnsSrvIp:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->t:Lcom/tencent/mobileqq/msf/core/net/t/c$f;

    .line 146
    .line 147
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/net/t/c$f;->j:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, " dwLocationTime:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->t:Lcom/tencent/mobileqq/msf/core/net/t/c$f;

    .line 159
    .line 160
    iget-wide v5, v5, Lcom/tencent/mobileqq/msf/core/net/t/c$f;->l:J

    .line 161
    .line 162
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v5, " strAxis:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->t:Lcom/tencent/mobileqq/msf/core/net/t/c$f;

    .line 172
    .line 173
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/net/t/c$f;->m:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 186
    .line 187
    iget-object v1, v1, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const/16 v5, 0xa

    .line 194
    .line 195
    const/4 v6, 0x4

    .line 196
    const/4 v7, 0x0

    .line 197
    if-le v1, v5, :cond_3

    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_2

    .line 204
    .line 205
    const-string/jumbo v0, "IPPort size too much, return "

    .line 206
    .line 207
    .line 208
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_2
    iput-boolean v7, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->w:Z

    .line 212
    .line 213
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->m:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 214
    .line 215
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 223
    .line 224
    iget-object v1, v1, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-gtz v1, :cond_5

    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_4

    .line 237
    .line 238
    const-string/jumbo v0, "IPPort size too small, return "

    .line 239
    .line 240
    .line 241
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    iput-boolean v7, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->w:Z

    .line 245
    .line 246
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->n:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 247
    .line 248
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 256
    .line 257
    iget-wide v8, v1, Lcom/tencent/msf/service/protocol/push/h/d;->h:J

    .line 258
    .line 259
    const-wide/16 v10, 0x3e8

    .line 260
    .line 261
    mul-long/2addr v8, v10

    .line 262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 263
    .line 264
    .line 265
    move-result-wide v10

    .line 266
    cmp-long v1, v8, v10

    .line 267
    .line 268
    if-gez v1, :cond_7

    .line 269
    .line 270
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_6

    .line 275
    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, "qualityTestMsg expired, stop test qualityTestMsg.dwExpirTime:"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 288
    .line 289
    iget-wide v7, v1, Lcom/tencent/msf/service/protocol/push/h/d;->h:J

    .line 290
    .line 291
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v1, "System.currentTimeMillis():"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 301
    .line 302
    .line 303
    move-result-wide v7

    .line 304
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->j:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 315
    .line 316
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 324
    .line 325
    iget-wide v8, v1, Lcom/tencent/msf/service/protocol/push/h/d;->i:J

    .line 326
    .line 327
    const-wide/16 v10, 0x0

    .line 328
    .line 329
    cmp-long v1, v8, v10

    .line 330
    .line 331
    if-lez v1, :cond_8

    .line 332
    .line 333
    const-wide/16 v10, 0x708

    .line 334
    .line 335
    cmp-long v1, v8, v10

    .line 336
    .line 337
    if-gez v1, :cond_8

    .line 338
    .line 339
    long-to-int v1, v8

    .line 340
    mul-int/lit16 v1, v1, 0x3e8

    .line 341
    .line 342
    goto :goto_0

    .line 343
    :cond_8
    const v1, 0x124f80

    .line 344
    .line 345
    .line 346
    :goto_0
    move v5, v7

    .line 347
    :goto_1
    :try_start_0
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 348
    .line 349
    iget-object v8, v8, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 355
    if-ge v5, v8, :cond_17

    .line 356
    .line 357
    :try_start_1
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 358
    .line 359
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getSystemNetworkType()I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    iput v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->g:I

    .line 364
    .line 365
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 366
    .line 367
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getWifiStrength()I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    iput v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->h:I

    .line 372
    .line 373
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 374
    .line 375
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getCdmaStrength()I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    iput v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->j:I

    .line 380
    .line 381
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 382
    .line 383
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getGsmStrength()I

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    iput v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->i:I

    .line 388
    .line 389
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 390
    .line 391
    iget-object v8, v8, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    check-cast v8, Lcom/tencent/msf/service/protocol/push/h/a;

    .line 398
    .line 399
    iget-wide v8, v8, Lcom/tencent/msf/service/protocol/push/h/a;->a:J

    .line 400
    .line 401
    invoke-static {v8, v9}, Lcom/tencent/qphone/base/util/e;->a(J)Ljava/net/InetAddress;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    iput-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 406
    .line 407
    goto :goto_2

    .line 408
    :catch_0
    move-exception v8

    .line 409
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    if-eqz v9, :cond_9

    .line 414
    .line 415
    const-string/jumbo v9, "failed to get network info"

    .line 416
    .line 417
    .line 418
    invoke-static {v4, v6, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    :cond_9
    :goto_2
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 422
    .line 423
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->o:Ljava/net/InetAddress;

    .line 424
    .line 425
    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    iput-object v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->K:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 432
    .line 433
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 434
    .line 435
    iget-object v9, v9, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    check-cast v9, Lcom/tencent/msf/service/protocol/push/h/a;

    .line 442
    .line 443
    iget-object v9, v9, Lcom/tencent/msf/service/protocol/push/h/a;->c:Ljava/lang/String;

    .line 444
    .line 445
    iput-object v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->C:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 448
    .line 449
    iget-object v8, v8, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->C:Ljava/lang/String;

    .line 450
    .line 451
    if-eqz v8, :cond_a

    .line 452
    .line 453
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    if-eqz v8, :cond_b

    .line 458
    .line 459
    :cond_a
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 460
    .line 461
    iget-object v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->K:Ljava/lang/String;

    .line 462
    .line 463
    iput-object v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->C:Ljava/lang/String;

    .line 464
    .line 465
    :cond_b
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 466
    .line 467
    iget-object v8, v8, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->c:Ljava/util/Map;

    .line 468
    .line 469
    invoke-interface {v8}, Ljava/util/Map;->clear()V

    .line 470
    .line 471
    .line 472
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 473
    .line 474
    iget-object v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->C:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 477
    .line 478
    .line 479
    move-result-wide v10

    .line 480
    iput-wide v10, v8, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->M:J

    .line 481
    .line 482
    new-instance v8, Lcom/tencent/mobileqq/msf/core/net/t/e;

    .line 483
    .line 484
    invoke-direct {v8, v9, v2, v1}, Lcom/tencent/mobileqq/msf/core/net/t/e;-><init>(Ljava/lang/String;ZI)V

    .line 485
    .line 486
    .line 487
    sget-object v9, Lcom/tencent/mobileqq/msf/core/net/t/c$b;->a:[I

    .line 488
    .line 489
    iget-object v10, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    .line 490
    .line 491
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    aget v9, v9, v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 496
    .line 497
    const/4 v10, 0x5

    .line 498
    const-string/jumbo v11, ""

    .line 499
    .line 500
    .line 501
    if-eq v9, v10, :cond_e

    .line 502
    .line 503
    const/4 v10, 0x6

    .line 504
    if-eq v9, v10, :cond_d

    .line 505
    .line 506
    :cond_c
    :goto_3
    move v8, v2

    .line 507
    goto/16 :goto_5

    .line 508
    .line 509
    :cond_d
    :try_start_3
    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/core/net/t/e;->d()Lcom/tencent/mobileqq/msf/core/net/t/e$a;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    if-eqz v8, :cond_13

    .line 514
    .line 515
    iget-boolean v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/e$a;->b:Z

    .line 516
    .line 517
    if-eqz v9, :cond_13

    .line 518
    .line 519
    iget-object v11, v8, Lcom/tencent/mobileqq/msf/core/net/t/e$a;->d:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/e$a;->c:Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    if-nez v9, :cond_c

    .line 528
    .line 529
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 530
    .line 531
    iget-object v8, v8, Lcom/tencent/mobileqq/msf/core/net/t/e$a;->c:Ljava/lang/String;

    .line 532
    .line 533
    iput-object v8, v9, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->K:Ljava/lang/String;

    .line 534
    .line 535
    goto :goto_3

    .line 536
    :cond_e
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 537
    .line 538
    iget-object v9, v9, Lcom/tencent/msf/service/protocol/push/h/d;->v:Ljava/util/ArrayList;

    .line 539
    .line 540
    if-eqz v9, :cond_12

    .line 541
    .line 542
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    if-lez v9, :cond_12

    .line 547
    .line 548
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 549
    .line 550
    iget-object v9, v9, Lcom/tencent/msf/service/protocol/push/h/d;->v:Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    move-object v10, v11

    .line 557
    :cond_f
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v12

    .line 561
    if-eqz v12, :cond_10

    .line 562
    .line 563
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    check-cast v12, Lcom/tencent/msf/service/protocol/push/h/c;

    .line 568
    .line 569
    if-eqz v12, :cond_f

    .line 570
    .line 571
    new-instance v13, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    iget-object v10, v12, Lcom/tencent/msf/service/protocol/push/h/c;->a:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    iget-object v10, v12, Lcom/tencent/msf/service/protocol/push/h/c;->b:Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 600
    .line 601
    .line 602
    move-result v13

    .line 603
    if-eqz v13, :cond_f

    .line 604
    .line 605
    new-instance v13, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 608
    .line 609
    .line 610
    const-string/jumbo v14, "pingOptions.strKey:"

    .line 611
    .line 612
    .line 613
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    iget-object v14, v12, Lcom/tencent/msf/service/protocol/push/h/c;->a:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string/jumbo v14, ",pingOptions.strValue:"

    .line 622
    .line 623
    .line 624
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    iget-object v12, v12, Lcom/tencent/msf/service/protocol/push/h/c;->b:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    invoke-static {v4, v6, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 637
    .line 638
    .line 639
    goto :goto_4

    .line 640
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    if-eqz v9, :cond_11

    .line 645
    .line 646
    new-instance v9, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 649
    .line 650
    .line 651
    const-string/jumbo v12, "pingParamStr : "

    .line 652
    .line 653
    .line 654
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-static {v4, v3, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :cond_11
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/msf/core/net/t/e;->c(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    :cond_12
    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/core/net/t/e;->c()Lcom/tencent/mobileqq/msf/core/net/t/e$a;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    if-eqz v8, :cond_13

    .line 675
    .line 676
    iget-boolean v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/e$a;->b:Z

    .line 677
    .line 678
    if-eqz v9, :cond_13

    .line 679
    .line 680
    iget-object v11, v8, Lcom/tencent/mobileqq/msf/core/net/t/e$a;->d:Ljava/lang/String;

    .line 681
    .line 682
    iget-object v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/e$a;->c:Ljava/lang/String;

    .line 683
    .line 684
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    if-nez v9, :cond_c

    .line 689
    .line 690
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 691
    .line 692
    iget-object v8, v8, Lcom/tencent/mobileqq/msf/core/net/t/e$a;->c:Ljava/lang/String;

    .line 693
    .line 694
    iput-object v8, v9, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->K:Ljava/lang/String;

    .line 695
    .line 696
    goto/16 :goto_3

    .line 697
    .line 698
    :cond_13
    move v8, v7

    .line 699
    :goto_5
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 700
    .line 701
    invoke-static {v11}, Lcom/tencent/qphone/base/util/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    iput-object v10, v9, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->R:Ljava/lang/String;

    .line 706
    .line 707
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 708
    .line 709
    iget-object v10, v9, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->R:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 712
    .line 713
    .line 714
    move-result v10

    .line 715
    iput v10, v9, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->Q:I

    .line 716
    .line 717
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 718
    .line 719
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720
    .line 721
    .line 722
    move-result-wide v10

    .line 723
    iput-wide v10, v9, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->N:J

    .line 724
    .line 725
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 726
    .line 727
    iget-object v9, v9, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 730
    .line 731
    .line 732
    move-result v9

    .line 733
    sub-int/2addr v9, v2

    .line 734
    if-ne v5, v9, :cond_14

    .line 735
    .line 736
    move v9, v2

    .line 737
    goto :goto_6

    .line 738
    :cond_14
    move v9, v7

    .line 739
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 740
    .line 741
    .line 742
    move-result v10

    .line 743
    if-eqz v10, :cond_15

    .line 744
    .line 745
    new-instance v10, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 748
    .line 749
    .line 750
    const-string/jumbo v11, "testsuccess: "

    .line 751
    .line 752
    .line 753
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    const-string/jumbo v11, ",isUpload:"

    .line 760
    .line 761
    .line 762
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    invoke-static {v4, v3, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 773
    .line 774
    .line 775
    :cond_15
    if-eqz v8, :cond_16

    .line 776
    .line 777
    sget-object v8, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->a:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 778
    .line 779
    invoke-direct {p0, v8, v9}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 780
    .line 781
    .line 782
    goto :goto_7

    .line 783
    :cond_16
    sget-object v8, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 784
    .line 785
    invoke-direct {p0, v8, v9}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 786
    .line 787
    .line 788
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 789
    .line 790
    goto/16 :goto_1

    .line 791
    .line 792
    :catchall_0
    move-exception v0

    .line 793
    goto :goto_8

    .line 794
    :catch_1
    move-exception v0

    .line 795
    :try_start_4
    const-string/jumbo v1, "networkDetectRun: error "

    .line 796
    .line 797
    .line 798
    invoke-static {v4, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 799
    .line 800
    .line 801
    :cond_17
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 802
    .line 803
    .line 804
    return-void

    .line 805
    :goto_8
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 806
    .line 807
    .line 808
    throw v0
.end method

.method private static j()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-array v1, v0, [Ljavax/net/ssl/TrustManager;

    .line 3
    .line 4
    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/t/c$c;

    .line 5
    .line 6
    invoke-direct {v2}, Lcom/tencent/mobileqq/msf/core/net/t/c$c;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    const-string/jumbo v2, "TLS"

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/security/SecureRandom;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v2, v4, v1, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v1

    .line 37
    const-string/jumbo v2, "MSF.C.QualityTestManager"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "trustallhost error! "

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private k()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/msf/service/protocol/push/h/d;->g:[B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "\r\n"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    array-length v3, v2

    .line 25
    const-string/jumbo v4, ""

    .line 26
    .line 27
    .line 28
    move v6, v1

    .line 29
    move-object v5, v4

    .line 30
    :goto_0
    if-ge v6, v3, :cond_5

    .line 31
    .line 32
    aget-object v7, v2, v6

    .line 33
    .line 34
    const-string/jumbo v8, "Cookie:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const-string/jumbo v9, "md5="

    .line 42
    .line 43
    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_2

    .line 51
    .line 52
    :cond_1
    const-string/jumbo v8, "Set-Cookie:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-nez v8, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const-string/jumbo v9, ";"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const/4 v10, -0x1

    .line 80
    if-eq v8, v10, :cond_4

    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x4

    .line 83
    .line 84
    if-le v9, v8, :cond_4

    .line 85
    .line 86
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    return v1

    .line 138
    :cond_6
    const/4 v0, 0x1

    .line 139
    return v0
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V
    .locals 8

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 45
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->a:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    if-ne p1, v0, :cond_1

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iput-object p1, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    sget-object v3, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    iput-object v3, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    if-eq p1, v3, :cond_2

    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V

    .line 49
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->c:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    const-wide/16 v3, 0x0

    if-ne p1, v0, :cond_3

    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->m:I

    if-eq v0, v1, :cond_4

    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->a:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    if-ne p1, v0, :cond_5

    .line 50
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iput v2, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->p:I

    goto :goto_1

    .line 51
    :cond_5
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->G:J

    cmp-long v5, v0, v3

    if-eqz v5, :cond_6

    .line 52
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-wide v6, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->H:J

    long-to-float v6, v6

    long-to-float v0, v0

    div-float/2addr v6, v0

    float-to-int v0, v6

    iput v0, v5, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->p:I

    .line 53
    :cond_6
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->a:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    if-ne p1, v0, :cond_7

    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iput v2, p1, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->q:I

    goto :goto_2

    .line 55
    :cond_7
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->I:J

    cmp-long p1, v0, v3

    if-eqz p1, :cond_8

    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-wide v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->J:J

    long-to-float v2, v2

    long-to-float v0, v0

    div-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p1, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->q:I

    .line 57
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->toString()Ljava/lang/String;

    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, "("

    if-eqz v0, :cond_9

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->t:Lcom/tencent/mobileqq/msf/core/net/t/c$f;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$f;->a:Lcom/tencent/mobileqq/msf/core/net/t/c$f$a;

    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/c$f$a;->a:Lcom/tencent/mobileqq/msf/core/net/t/c$f$a;

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->a:Lcom/tencent/mobileqq/msf/core/net/t/c$g$b;

    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/c$g$b;->a:Lcom/tencent/mobileqq/msf/core/net/t/c$g$b;

    if-ne v0, v1, :cond_a

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->t:Lcom/tencent/mobileqq/msf/core/net/t/c$f;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/net/t/c$f;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    goto :goto_3

    .line 62
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    const-string/jumbo v2, "#"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    .line 64
    :cond_a
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    if-eqz p2, :cond_b

    .line 65
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    .line 66
    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/zip/CRC32;->update([B)V

    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    :goto_4
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public h()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "#"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "lost wifi connection, give up qualitytest run_thread"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "NotWiFi"

    .line 10
    .line 11
    .line 12
    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x6

    .line 17
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    invoke-interface {v5, v6, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v5, 0x0

    .line 28
    iput-boolean v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->g:Z

    .line 29
    .line 30
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->k:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 36
    .line 37
    invoke-direct {v1, v2, v7}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/t/c;->c()V

    .line 45
    .line 46
    .line 47
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 48
    .line 49
    sget-object v8, Lcom/tencent/mobileqq/msf/core/net/t/c$g$b;->a:Lcom/tencent/mobileqq/msf/core/net/t/c$g$b;

    .line 50
    .line 51
    iput-object v8, v6, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->a:Lcom/tencent/mobileqq/msf/core/net/t/c$g$b;

    .line 52
    .line 53
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 54
    .line 55
    iget-short v9, v8, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    .line 56
    .line 57
    iput v9, v6, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->r:I

    .line 58
    .line 59
    iget-wide v9, v8, Lcom/tencent/msf/service/protocol/push/h/d;->c:J

    .line 60
    .line 61
    iput-wide v9, v6, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->s:J

    .line 62
    .line 63
    iget-wide v8, v8, Lcom/tencent/msf/service/protocol/push/h/d;->d:J

    .line 64
    .line 65
    iput-wide v8, v6, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->t:J

    .line 66
    .line 67
    new-instance v8, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v8, v6, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->u:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 75
    .line 76
    iget-object v6, v6, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->u:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 79
    .line 80
    iget-wide v8, v8, Lcom/tencent/msf/service/protocol/push/h/d;->f:J

    .line 81
    .line 82
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 90
    .line 91
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 92
    .line 93
    iget-wide v9, v8, Lcom/tencent/msf/service/protocol/push/h/d;->h:J

    .line 94
    .line 95
    iput-wide v9, v6, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->w:J

    .line 96
    .line 97
    iget-short v8, v8, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    .line 98
    .line 99
    int-to-long v8, v8

    .line 100
    iput-wide v8, v6, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->B:J

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const/4 v8, 0x2

    .line 107
    const-string/jumbo v9, "MSF.C.QualityTestManager"

    .line 108
    .line 109
    .line 110
    if-eqz v6, :cond_5

    .line 111
    .line 112
    new-instance v6, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v10, " cProtoType:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 124
    .line 125
    iget-short v10, v10, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    .line 126
    .line 127
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v10, " PkgInterval:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 137
    .line 138
    iget-wide v10, v10, Lcom/tencent/msf/service/protocol/push/h/d;->d:J

    .line 139
    .line 140
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v10, " IpPort.size():"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 150
    .line 151
    iget-object v10, v10, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v10, " PkgNum:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 167
    .line 168
    iget-wide v10, v10, Lcom/tencent/msf/service/protocol/push/h/d;->c:J

    .line 169
    .line 170
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v10, " HeadData.length:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 180
    .line 181
    iget-object v10, v10, Lcom/tencent/msf/service/protocol/push/h/d;->g:[B

    .line 182
    .line 183
    const-string/jumbo v11, "null"

    .line 184
    .line 185
    .line 186
    if-eqz v10, :cond_2

    .line 187
    .line 188
    array-length v10, v10

    .line 189
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    goto :goto_0

    .line 194
    :cond_2
    move-object v10, v11

    .line 195
    :goto_0
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v10, " TailData.length:"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 205
    .line 206
    iget-object v10, v10, Lcom/tencent/msf/service/protocol/push/h/d;->p:[B

    .line 207
    .line 208
    if-eqz v10, :cond_3

    .line 209
    .line 210
    array-length v10, v10

    .line 211
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    goto :goto_1

    .line 216
    :cond_3
    move-object v10, v11

    .line 217
    :goto_1
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v10, " RepeatTimes:"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 227
    .line 228
    iget-wide v12, v10, Lcom/tencent/msf/service/protocol/push/h/d;->f:J

    .line 229
    .line 230
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v10, " PkgData.length:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 240
    .line 241
    iget-object v10, v10, Lcom/tencent/msf/service/protocol/push/h/d;->e:[B

    .line 242
    .line 243
    if-eqz v10, :cond_4

    .line 244
    .line 245
    array-length v10, v10

    .line 246
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    :cond_4
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v10, " cDomainToIpMode:"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 260
    .line 261
    iget-short v10, v10, Lcom/tencent/msf/service/protocol/push/h/d;->r:S

    .line 262
    .line 263
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v10, " dwTaskType:"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 273
    .line 274
    iget-wide v10, v10, Lcom/tencent/msf/service/protocol/push/h/d;->j:J

    .line 275
    .line 276
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v10, " dwTaskTime:"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 286
    .line 287
    iget-wide v10, v10, Lcom/tencent/msf/service/protocol/push/h/d;->k:J

    .line 288
    .line 289
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v10, " dwReserved1:"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 299
    .line 300
    iget-wide v10, v10, Lcom/tencent/msf/service/protocol/push/h/d;->l:J

    .line 301
    .line 302
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v10, " dwReserved2:"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 312
    .line 313
    iget-wide v10, v10, Lcom/tencent/msf/service/protocol/push/h/d;->m:J

    .line 314
    .line 315
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v10, " dwRecvLen:"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 325
    .line 326
    iget-wide v10, v10, Lcom/tencent/msf/service/protocol/push/h/d;->n:J

    .line 327
    .line 328
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v10, " cTestType:"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 338
    .line 339
    iget-short v10, v10, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    .line 340
    .line 341
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string/jumbo v10, " strUserInfo:"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 351
    .line 352
    iget-object v10, v10, Lcom/tencent/msf/service/protocol/push/h/d;->u:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v10, " strDnsSrvIp:"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->t:Lcom/tencent/mobileqq/msf/core/net/t/c$f;

    .line 364
    .line 365
    iget-object v10, v10, Lcom/tencent/mobileqq/msf/core/net/t/c$f;->j:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string/jumbo v10, " dwLocationTime:"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->t:Lcom/tencent/mobileqq/msf/core/net/t/c$f;

    .line 377
    .line 378
    iget-wide v10, v10, Lcom/tencent/mobileqq/msf/core/net/t/c$f;->l:J

    .line 379
    .line 380
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string/jumbo v10, " strAxis:"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->t:Lcom/tencent/mobileqq/msf/core/net/t/c$f;

    .line 390
    .line 391
    iget-object v10, v10, Lcom/tencent/mobileqq/msf/core/net/t/c$f;->m:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string/jumbo v10, " sPkgData:"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 403
    .line 404
    iget-object v10, v10, Lcom/tencent/msf/service/protocol/push/h/d;->e:[B

    .line 405
    .line 406
    invoke-static {v10}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v10, " cHttpsFunction"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 420
    .line 421
    iget-short v10, v10, Lcom/tencent/msf/service/protocol/push/h/d;->y:S

    .line 422
    .line 423
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-static {v9, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_5
    iget v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->e:I

    .line 434
    .line 435
    const-string/jumbo v10, "IPPort size too much for WiFi test, return "

    .line 436
    .line 437
    .line 438
    const/16 v11, 0xc8

    .line 439
    .line 440
    const-string/jumbo v12, "IPPort size too much, return "

    .line 441
    .line 442
    .line 443
    const/16 v13, 0x4b

    .line 444
    .line 445
    const-wide/16 v14, 0x1

    .line 446
    .line 447
    const-wide/16 v16, 0xff

    .line 448
    .line 449
    const/4 v8, 0x4

    .line 450
    if-le v6, v7, :cond_7

    .line 451
    .line 452
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 453
    .line 454
    iget-object v6, v6, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-le v6, v11, :cond_c

    .line 461
    .line 462
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_6

    .line 467
    .line 468
    invoke-static {v9, v8, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_6
    iput-boolean v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->w:Z

    .line 472
    .line 473
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->m:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 474
    .line 475
    invoke-direct {v1, v2, v7}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 476
    .line 477
    .line 478
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_7
    if-ne v6, v7, :cond_a

    .line 483
    .line 484
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 485
    .line 486
    move/from16 v19, v6

    .line 487
    .line 488
    iget-wide v5, v11, Lcom/tencent/msf/service/protocol/push/h/d;->m:J

    .line 489
    .line 490
    and-long v5, v5, v16

    .line 491
    .line 492
    cmp-long v5, v5, v14

    .line 493
    .line 494
    if-eqz v5, :cond_9

    .line 495
    .line 496
    iget-object v5, v11, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-le v5, v13, :cond_c

    .line 503
    .line 504
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_8

    .line 509
    .line 510
    invoke-static {v9, v8, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_8
    const/4 v2, 0x0

    .line 514
    iput-boolean v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->w:Z

    .line 515
    .line 516
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->m:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 517
    .line 518
    invoke-direct {v1, v2, v7}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 519
    .line 520
    .line 521
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :cond_9
    move/from16 v5, v19

    .line 526
    .line 527
    goto :goto_2

    .line 528
    :cond_a
    move v5, v6

    .line 529
    :goto_2
    if-ne v5, v7, :cond_c

    .line 530
    .line 531
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 532
    .line 533
    iget-wide v7, v5, Lcom/tencent/msf/service/protocol/push/h/d;->m:J

    .line 534
    .line 535
    and-long v7, v7, v16

    .line 536
    .line 537
    cmp-long v7, v7, v14

    .line 538
    .line 539
    if-nez v7, :cond_c

    .line 540
    .line 541
    iget-object v5, v5, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    const/16 v7, 0xc8

    .line 548
    .line 549
    if-le v5, v7, :cond_c

    .line 550
    .line 551
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_b

    .line 556
    .line 557
    const/4 v2, 0x4

    .line 558
    invoke-static {v9, v2, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :cond_b
    const/4 v2, 0x0

    .line 562
    iput-boolean v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->w:Z

    .line 563
    .line 564
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->m:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 565
    .line 566
    const/4 v3, 0x1

    .line 567
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 568
    .line 569
    .line 570
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :cond_c
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 575
    .line 576
    iget-object v5, v5, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-gtz v5, :cond_e

    .line 583
    .line 584
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_d

    .line 589
    .line 590
    const-string/jumbo v2, "IPPort size too small, return "

    .line 591
    .line 592
    .line 593
    const/4 v3, 0x4

    .line 594
    invoke-static {v9, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :cond_d
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->n:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 598
    .line 599
    const/4 v3, 0x1

    .line 600
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 601
    .line 602
    .line 603
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :cond_e
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 608
    .line 609
    iget-wide v7, v5, Lcom/tencent/msf/service/protocol/push/h/d;->f:J

    .line 610
    .line 611
    move-object/from16 v18, v12

    .line 612
    .line 613
    const-wide/16 v11, 0x0

    .line 614
    .line 615
    cmp-long v7, v7, v11

    .line 616
    .line 617
    if-gtz v7, :cond_10

    .line 618
    .line 619
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_f

    .line 624
    .line 625
    const-string/jumbo v2, "dwRepeatTimes must > 0"

    .line 626
    .line 627
    .line 628
    const/4 v3, 0x4

    .line 629
    invoke-static {v9, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 630
    .line 631
    .line 632
    :cond_f
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->q:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 633
    .line 634
    const/4 v6, 0x1

    .line 635
    invoke-direct {v1, v2, v6}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 636
    .line 637
    .line 638
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :cond_10
    const/4 v6, 0x1

    .line 643
    iget v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->e:I

    .line 644
    .line 645
    const-string/jumbo v10, "dwPkgNum too much for WiFi test, return "

    .line 646
    .line 647
    .line 648
    const-wide/16 v21, 0x14

    .line 649
    .line 650
    const-wide/16 v23, 0x32

    .line 651
    .line 652
    if-le v8, v6, :cond_12

    .line 653
    .line 654
    iget-wide v7, v5, Lcom/tencent/msf/service/protocol/push/h/d;->c:J

    .line 655
    .line 656
    cmp-long v7, v7, v23

    .line 657
    .line 658
    if-lez v7, :cond_17

    .line 659
    .line 660
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_11

    .line 665
    .line 666
    const/4 v2, 0x4

    .line 667
    invoke-static {v9, v2, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 668
    .line 669
    .line 670
    :cond_11
    const/4 v2, 0x0

    .line 671
    iput-boolean v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->w:Z

    .line 672
    .line 673
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->l:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 674
    .line 675
    invoke-direct {v1, v2, v6}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 676
    .line 677
    .line 678
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :cond_12
    if-ne v8, v6, :cond_15

    .line 683
    .line 684
    iget-wide v6, v5, Lcom/tencent/msf/service/protocol/push/h/d;->m:J

    .line 685
    .line 686
    and-long v6, v6, v16

    .line 687
    .line 688
    cmp-long v6, v6, v14

    .line 689
    .line 690
    if-eqz v6, :cond_14

    .line 691
    .line 692
    iget-wide v6, v5, Lcom/tencent/msf/service/protocol/push/h/d;->c:J

    .line 693
    .line 694
    cmp-long v6, v6, v21

    .line 695
    .line 696
    if-lez v6, :cond_17

    .line 697
    .line 698
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-eqz v2, :cond_13

    .line 703
    .line 704
    const-string/jumbo v2, "dwPkgNum too much, return "

    .line 705
    .line 706
    .line 707
    const/4 v3, 0x4

    .line 708
    invoke-static {v9, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 709
    .line 710
    .line 711
    :cond_13
    const/4 v2, 0x0

    .line 712
    iput-boolean v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->w:Z

    .line 713
    .line 714
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->l:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 715
    .line 716
    const/4 v6, 0x1

    .line 717
    invoke-direct {v1, v2, v6}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 718
    .line 719
    .line 720
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :cond_14
    const/4 v6, 0x1

    .line 725
    :cond_15
    if-ne v8, v6, :cond_17

    .line 726
    .line 727
    iget-wide v6, v5, Lcom/tencent/msf/service/protocol/push/h/d;->m:J

    .line 728
    .line 729
    and-long v6, v6, v16

    .line 730
    .line 731
    cmp-long v6, v6, v14

    .line 732
    .line 733
    if-nez v6, :cond_17

    .line 734
    .line 735
    iget-wide v6, v5, Lcom/tencent/msf/service/protocol/push/h/d;->c:J

    .line 736
    .line 737
    cmp-long v6, v6, v23

    .line 738
    .line 739
    if-lez v6, :cond_17

    .line 740
    .line 741
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-eqz v2, :cond_16

    .line 746
    .line 747
    const/4 v2, 0x4

    .line 748
    invoke-static {v9, v2, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 749
    .line 750
    .line 751
    :cond_16
    const/4 v2, 0x0

    .line 752
    iput-boolean v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->w:Z

    .line 753
    .line 754
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->l:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 755
    .line 756
    const/4 v3, 0x1

    .line 757
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 758
    .line 759
    .line 760
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :cond_17
    iget-wide v6, v5, Lcom/tencent/msf/service/protocol/push/h/d;->m:J

    .line 765
    .line 766
    const/16 v8, 0x8

    .line 767
    .line 768
    shr-long/2addr v6, v8

    .line 769
    and-long v6, v6, v16

    .line 770
    .line 771
    cmp-long v6, v6, v21

    .line 772
    .line 773
    if-lez v6, :cond_19

    .line 774
    .line 775
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-eqz v2, :cond_18

    .line 780
    .line 781
    const-string/jumbo v2, "dwReserved2>>8 &0xFF too much, return "

    .line 782
    .line 783
    .line 784
    const/4 v3, 0x4

    .line 785
    invoke-static {v9, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 786
    .line 787
    .line 788
    :cond_18
    const/4 v2, 0x0

    .line 789
    iput-boolean v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->w:Z

    .line 790
    .line 791
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->l:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 792
    .line 793
    const/4 v3, 0x1

    .line 794
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 795
    .line 796
    .line 797
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 798
    .line 799
    .line 800
    return-void

    .line 801
    :cond_19
    iget-wide v6, v5, Lcom/tencent/msf/service/protocol/push/h/d;->h:J

    .line 802
    .line 803
    const-wide/16 v21, 0x3e8

    .line 804
    .line 805
    mul-long v6, v6, v21

    .line 806
    .line 807
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 808
    .line 809
    .line 810
    move-result-wide v21

    .line 811
    cmp-long v5, v6, v21

    .line 812
    .line 813
    if-gez v5, :cond_1b

    .line 814
    .line 815
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    if-eqz v2, :cond_1a

    .line 820
    .line 821
    new-instance v2, Ljava/lang/StringBuilder;

    .line 822
    .line 823
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 824
    .line 825
    .line 826
    const-string/jumbo v3, "qualityTestMsg expired, stop test qualityTestMsg.dwExpirTime:"

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 833
    .line 834
    iget-wide v3, v3, Lcom/tencent/msf/service/protocol/push/h/d;->h:J

    .line 835
    .line 836
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    const-string/jumbo v3, "System.currentTimeMillis():"

    .line 840
    .line 841
    .line 842
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 846
    .line 847
    .line 848
    move-result-wide v3

    .line 849
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    const/4 v3, 0x4

    .line 857
    invoke-static {v9, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 858
    .line 859
    .line 860
    :cond_1a
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->j:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 861
    .line 862
    const/4 v5, 0x1

    .line 863
    invoke-direct {v1, v2, v5}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 864
    .line 865
    .line 866
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 867
    .line 868
    .line 869
    return-void

    .line 870
    :cond_1b
    const/4 v5, 0x1

    .line 871
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 872
    .line 873
    iget-short v6, v10, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    .line 874
    .line 875
    if-eqz v6, :cond_1d

    .line 876
    .line 877
    if-eq v5, v6, :cond_1d

    .line 878
    .line 879
    move v5, v6

    .line 880
    const/4 v6, 0x2

    .line 881
    if-eq v6, v5, :cond_1d

    .line 882
    .line 883
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    if-eqz v2, :cond_1c

    .line 888
    .line 889
    new-instance v2, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 892
    .line 893
    .line 894
    const-string/jumbo v3, "qualityTestMsg.cTestType "

    .line 895
    .line 896
    .line 897
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 901
    .line 902
    iget-short v3, v3, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    .line 903
    .line 904
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    const-string/jumbo v3, " NoSupport"

    .line 908
    .line 909
    .line 910
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    const/4 v3, 0x2

    .line 918
    invoke-static {v9, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 919
    .line 920
    .line 921
    :cond_1c
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->w:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 922
    .line 923
    const/4 v3, 0x1

    .line 924
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 925
    .line 926
    .line 927
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 928
    .line 929
    .line 930
    return-void

    .line 931
    :cond_1d
    :try_start_0
    iget-object v5, v10, Lcom/tencent/msf/service/protocol/push/h/d;->g:[B

    .line 932
    .line 933
    if-eqz v5, :cond_1e

    .line 934
    .line 935
    array-length v6, v5

    .line 936
    if-lez v6, :cond_1e

    .line 937
    .line 938
    array-length v5, v5

    .line 939
    goto :goto_3

    .line 940
    :cond_1e
    const/4 v5, 0x0

    .line 941
    :goto_3
    int-to-long v5, v5

    .line 942
    iget-object v7, v10, Lcom/tencent/msf/service/protocol/push/h/d;->e:[B

    .line 943
    .line 944
    array-length v7, v7

    .line 945
    int-to-long v13, v7

    .line 946
    iget-wide v11, v10, Lcom/tencent/msf/service/protocol/push/h/d;->f:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_19
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 947
    .line 948
    invoke-static {v13, v14}, Ljava/lang/Long;->signum(J)I

    .line 949
    .line 950
    .line 951
    mul-long/2addr v13, v11

    .line 952
    add-long/2addr v5, v13

    .line 953
    long-to-int v5, v5

    .line 954
    :try_start_1
    iget-object v6, v10, Lcom/tencent/msf/service/protocol/push/h/d;->p:[B

    .line 955
    .line 956
    if-eqz v6, :cond_1f

    .line 957
    .line 958
    array-length v7, v6

    .line 959
    if-lez v7, :cond_1f

    .line 960
    .line 961
    array-length v6, v6

    .line 962
    add-int/2addr v5, v6

    .line 963
    :cond_1f
    new-instance v6, Ljava/lang/StringBuilder;

    .line 964
    .line 965
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 966
    .line 967
    .line 968
    const-string/jumbo v7, "allbodylength "

    .line 969
    .line 970
    .line 971
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    const/4 v7, 0x1

    .line 982
    invoke-static {v9, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 983
    .line 984
    .line 985
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    .line 986
    .line 987
    sget-object v10, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->c:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    .line 988
    .line 989
    if-ne v6, v10, :cond_21

    .line 990
    .line 991
    if-nez v5, :cond_20

    .line 992
    .line 993
    iput v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->m:I

    .line 994
    .line 995
    goto :goto_4

    .line 996
    :cond_20
    const/4 v7, 0x0

    .line 997
    iput v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->m:I

    .line 998
    .line 999
    :cond_21
    :goto_4
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 1000
    .line 1001
    iget-wide v10, v7, Lcom/tencent/msf/service/protocol/push/h/d;->d:J

    .line 1002
    .line 1003
    const-wide/16 v12, 0xa

    .line 1004
    .line 1005
    cmp-long v7, v10, v12

    .line 1006
    .line 1007
    if-gez v7, :cond_23

    .line 1008
    .line 1009
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    if-eqz v2, :cond_22

    .line 1014
    .line 1015
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    const-string/jumbo v3, "dwPkgInterval too small "

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 1027
    .line 1028
    iget-wide v3, v3, Lcom/tencent/msf/service/protocol/push/h/d;->d:J

    .line 1029
    .line 1030
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    const-string/jumbo v3, " return "

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    const/4 v3, 0x4

    .line 1044
    invoke-static {v9, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_22
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->g:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 1048
    .line 1049
    const/4 v3, 0x1

    .line 1050
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_19
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1054
    .line 1055
    .line 1056
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 1057
    .line 1058
    .line 1059
    return-void

    .line 1060
    :cond_23
    const/4 v10, 0x0

    .line 1061
    const/4 v11, 0x0

    .line 1062
    :goto_5
    :try_start_2
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 1063
    .line 1064
    iget-object v12, v12, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 1065
    .line 1066
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1067
    .line 1068
    .line 1069
    move-result v12

    .line 1070
    if-ge v10, v12, :cond_52

    .line 1071
    .line 1072
    if-eqz v11, :cond_24

    .line 1073
    .line 1074
    goto/16 :goto_30

    .line 1075
    .line 1076
    :cond_24
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 1077
    .line 1078
    new-instance v13, Ljava/util/ArrayList;

    .line 1079
    .line 1080
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    iput-object v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->y:Ljava/util/ArrayList;

    .line 1084
    .line 1085
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 1086
    .line 1087
    const/4 v13, 0x0

    .line 1088
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->k:I

    .line 1089
    .line 1090
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->n:I

    .line 1091
    .line 1092
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->l:I

    .line 1093
    .line 1094
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->m:I

    .line 1095
    .line 1096
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->o:I

    .line 1097
    .line 1098
    iget-object v12, v12, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->c:Ljava/util/Map;

    .line 1099
    .line 1100
    invoke-interface {v12}, Ljava/util/Map;->clear()V

    .line 1101
    .line 1102
    .line 1103
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 1104
    .line 1105
    iput-boolean v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->x:Z

    .line 1106
    .line 1107
    const/4 v13, 0x0

    .line 1108
    iput-object v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->A:Ljava/lang/String;

    .line 1109
    .line 1110
    iget-object v12, v12, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->I:Ljava/util/ArrayList;

    .line 1111
    .line 1112
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 1113
    .line 1114
    .line 1115
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 1116
    .line 1117
    iget-object v12, v12, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->J:Ljava/util/ArrayList;

    .line 1118
    .line 1119
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 1120
    .line 1121
    .line 1122
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 1123
    .line 1124
    const/4 v13, 0x0

    .line 1125
    iput-object v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->d:Ljava/net/InetAddress;

    .line 1126
    .line 1127
    const-wide/16 v13, 0x0

    .line 1128
    .line 1129
    iput-wide v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->D:J

    .line 1130
    .line 1131
    const/4 v13, 0x0

    .line 1132
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->E:I

    .line 1133
    .line 1134
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->F:I

    .line 1135
    .line 1136
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->G:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_19
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1137
    .line 1138
    :try_start_3
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getSystemNetworkType()I

    .line 1139
    .line 1140
    .line 1141
    move-result v13

    .line 1142
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->g:I

    .line 1143
    .line 1144
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 1145
    .line 1146
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getWifiStrength()I

    .line 1147
    .line 1148
    .line 1149
    move-result v13

    .line 1150
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->h:I

    .line 1151
    .line 1152
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 1153
    .line 1154
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getCdmaStrength()I

    .line 1155
    .line 1156
    .line 1157
    move-result v13

    .line 1158
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->j:I

    .line 1159
    .line 1160
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 1161
    .line 1162
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getGsmStrength()I

    .line 1163
    .line 1164
    .line 1165
    move-result v13

    .line 1166
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->i:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1167
    .line 1168
    goto :goto_6

    .line 1169
    :catch_0
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v12

    .line 1173
    if-eqz v12, :cond_25

    .line 1174
    .line 1175
    const-string/jumbo v12, "failed to get network strength"

    .line 1176
    .line 1177
    .line 1178
    const/4 v7, 0x4

    .line 1179
    invoke-static {v9, v7, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_25
    :goto_6
    const-wide/16 v12, 0x0

    .line 1183
    .line 1184
    iput-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->G:J

    .line 1185
    .line 1186
    iput-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->I:J

    .line 1187
    .line 1188
    iput-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->H:J

    .line 1189
    .line 1190
    iput-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->J:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_19
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1191
    .line 1192
    const/4 v12, -0x1

    .line 1193
    :try_start_5
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiConn()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1197
    if-eqz v13, :cond_29

    .line 1198
    .line 1199
    :try_start_6
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getWifiStrength()I

    .line 1200
    .line 1201
    .line 1202
    move-result v13

    .line 1203
    const/16 v14, 0xa

    .line 1204
    .line 1205
    if-le v13, v14, :cond_29

    .line 1206
    .line 1207
    sget-object v13, Lcom/tencent/mobileqq/msf/core/net/t/g;->e:Ljava/lang/String;

    .line 1208
    .line 1209
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v13

    .line 1213
    if-eqz v13, :cond_26

    .line 1214
    .line 1215
    iget v13, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->f:I

    .line 1216
    .line 1217
    if-eqz v13, :cond_26

    .line 1218
    .line 1219
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v13

    .line 1223
    if-eqz v13, :cond_52

    .line 1224
    .line 1225
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v14

    .line 1237
    invoke-virtual {v14}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v14

    .line 1241
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v13

    .line 1248
    const/4 v14, 0x2

    .line 1249
    invoke-static {v9, v14, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    goto/16 :goto_30

    .line 1253
    .line 1254
    :cond_26
    iget-object v13, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 1255
    .line 1256
    iget-wide v14, v13, Lcom/tencent/msf/service/protocol/push/h/d;->m:J

    .line 1257
    .line 1258
    and-long v24, v14, v16

    .line 1259
    .line 1260
    const-wide/16 v22, 0x1

    .line 1261
    .line 1262
    cmp-long v19, v24, v22

    .line 1263
    .line 1264
    if-nez v19, :cond_28

    .line 1265
    .line 1266
    iget v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->e:I

    .line 1267
    .line 1268
    const/4 v7, 0x1

    .line 1269
    if-le v6, v7, :cond_27

    .line 1270
    .line 1271
    iget-wide v13, v13, Lcom/tencent/msf/service/protocol/push/h/d;->c:J

    .line 1272
    .line 1273
    int-to-long v7, v6

    .line 1274
    div-long/2addr v13, v7

    .line 1275
    goto :goto_7

    .line 1276
    :cond_27
    move v6, v8

    .line 1277
    move-object/from16 v8, v18

    .line 1278
    .line 1279
    goto/16 :goto_9

    .line 1280
    .line 1281
    :cond_28
    iget-wide v13, v13, Lcom/tencent/msf/service/protocol/push/h/d;->c:J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1282
    .line 1283
    :goto_7
    move-wide v6, v13

    .line 1284
    move-object/from16 v8, v18

    .line 1285
    .line 1286
    goto/16 :goto_a

    .line 1287
    .line 1288
    :catch_1
    move-exception v0

    .line 1289
    move-object v6, v0

    .line 1290
    move-object/from16 v8, v18

    .line 1291
    .line 1292
    goto/16 :goto_c

    .line 1293
    .line 1294
    :cond_29
    :try_start_7
    sput-object v4, Lcom/tencent/mobileqq/msf/core/net/t/g;->e:Ljava/lang/String;

    .line 1295
    .line 1296
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 1297
    .line 1298
    iget-wide v14, v7, Lcom/tencent/msf/service/protocol/push/h/d;->m:J

    .line 1299
    .line 1300
    and-long v26, v14, v16

    .line 1301
    .line 1302
    const-wide/16 v22, 0x1

    .line 1303
    .line 1304
    cmp-long v6, v26, v22

    .line 1305
    .line 1306
    if-nez v6, :cond_30

    .line 1307
    .line 1308
    iget v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->e:I

    .line 1309
    .line 1310
    const/4 v8, 0x1

    .line 1311
    if-le v6, v8, :cond_2f

    .line 1312
    .line 1313
    iget v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->f:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1314
    .line 1315
    if-eqz v8, :cond_2a

    .line 1316
    .line 1317
    :try_start_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v7

    .line 1321
    if-eqz v7, :cond_52

    .line 1322
    .line 1323
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    .line 1331
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v8

    .line 1335
    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v8

    .line 1339
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v7

    .line 1346
    const/4 v8, 0x2

    .line 1347
    invoke-static {v9, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1348
    .line 1349
    .line 1350
    goto/16 :goto_30

    .line 1351
    .line 1352
    :cond_2a
    const/4 v6, 0x1

    .line 1353
    :try_start_9
    iput v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->e:I

    .line 1354
    .line 1355
    iget-object v7, v7, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 1356
    .line 1357
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1358
    .line 1359
    .line 1360
    move-result v7

    .line 1361
    const/16 v8, 0x4b

    .line 1362
    .line 1363
    if-le v7, v8, :cond_2d

    .line 1364
    .line 1365
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1369
    move-object/from16 v8, v18

    .line 1370
    .line 1371
    if-eqz v7, :cond_2b

    .line 1372
    .line 1373
    const/4 v7, 0x4

    .line 1374
    :try_start_a
    invoke-static {v9, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    :cond_2b
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    .line 1378
    .line 1379
    invoke-virtual {v7, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1380
    .line 1381
    .line 1382
    move-result v7

    .line 1383
    if-eq v7, v12, :cond_2c

    .line 1384
    .line 1385
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    .line 1386
    .line 1387
    add-int/lit8 v7, v7, 0x1

    .line 1388
    .line 1389
    const/4 v14, 0x0

    .line 1390
    invoke-virtual {v10, v14, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v7

    .line 1394
    iput-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    .line 1395
    .line 1396
    :cond_2c
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 1397
    .line 1398
    iget-object v7, v7, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->c:Ljava/util/Map;

    .line 1399
    .line 1400
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    .line 1401
    .line 1402
    .line 1403
    const/4 v7, 0x0

    .line 1404
    iput-boolean v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->w:Z

    .line 1405
    .line 1406
    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->m:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 1407
    .line 1408
    const/4 v6, 0x1

    .line 1409
    invoke-direct {v1, v7, v6}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 1410
    .line 1411
    .line 1412
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1413
    .line 1414
    .line 1415
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 1416
    .line 1417
    .line 1418
    return-void

    .line 1419
    :cond_2d
    move-object/from16 v8, v18

    .line 1420
    .line 1421
    :try_start_b
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 1422
    .line 1423
    iget-wide v14, v7, Lcom/tencent/msf/service/protocol/push/h/d;->m:J
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1424
    .line 1425
    const/16 v7, 0x8

    .line 1426
    .line 1427
    shr-long/2addr v14, v7

    .line 1428
    and-long v14, v14, v16

    .line 1429
    .line 1430
    :try_start_c
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    .line 1431
    .line 1432
    invoke-virtual {v7, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1433
    .line 1434
    .line 1435
    move-result v7

    .line 1436
    if-eq v7, v12, :cond_2e

    .line 1437
    .line 1438
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    .line 1439
    .line 1440
    add-int/lit8 v7, v7, 0x1

    .line 1441
    .line 1442
    const/4 v6, 0x0

    .line 1443
    invoke-virtual {v10, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v7

    .line 1447
    iput-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1448
    .line 1449
    :cond_2e
    move v10, v12

    .line 1450
    goto :goto_e

    .line 1451
    :catch_2
    move-exception v0

    .line 1452
    move-object v6, v0

    .line 1453
    move v10, v12

    .line 1454
    goto :goto_d

    .line 1455
    :catch_3
    move-exception v0

    .line 1456
    goto :goto_8

    .line 1457
    :catch_4
    move-exception v0

    .line 1458
    move-object/from16 v8, v18

    .line 1459
    .line 1460
    :goto_8
    move-object v6, v0

    .line 1461
    move v10, v12

    .line 1462
    goto :goto_c

    .line 1463
    :cond_2f
    move-object/from16 v8, v18

    .line 1464
    .line 1465
    const/16 v6, 0x8

    .line 1466
    .line 1467
    :goto_9
    shr-long/2addr v14, v6

    .line 1468
    and-long v14, v14, v16

    .line 1469
    .line 1470
    goto :goto_e

    .line 1471
    :cond_30
    move-object/from16 v8, v18

    .line 1472
    .line 1473
    :try_start_d
    iget-wide v6, v7, Lcom/tencent/msf/service/protocol/push/h/d;->c:J
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 1474
    .line 1475
    :goto_a
    move-wide v14, v6

    .line 1476
    goto :goto_e

    .line 1477
    :catch_5
    move-exception v0

    .line 1478
    goto :goto_b

    .line 1479
    :catch_6
    move-exception v0

    .line 1480
    move-object/from16 v8, v18

    .line 1481
    .line 1482
    :goto_b
    move-object v6, v0

    .line 1483
    :goto_c
    const-wide/16 v14, 0x1

    .line 1484
    .line 1485
    :goto_d
    :try_start_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v7

    .line 1489
    if-eqz v7, :cond_31

    .line 1490
    .line 1491
    const-string/jumbo v7, "net change caused quality test error"

    .line 1492
    .line 1493
    .line 1494
    const/4 v13, 0x4

    .line 1495
    invoke-static {v9, v13, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_19
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1496
    .line 1497
    .line 1498
    :cond_31
    :goto_e
    move v13, v11

    .line 1499
    move-wide/from16 v18, v14

    .line 1500
    .line 1501
    const/4 v11, 0x1

    .line 1502
    move-object v15, v8

    .line 1503
    move v14, v10

    .line 1504
    const/4 v10, 0x0

    .line 1505
    :goto_f
    int-to-long v7, v10

    .line 1506
    cmp-long v6, v7, v18

    .line 1507
    .line 1508
    if-gez v6, :cond_4c

    .line 1509
    .line 1510
    if-ne v14, v12, :cond_32

    .line 1511
    .line 1512
    goto/16 :goto_2a

    .line 1513
    .line 1514
    :cond_32
    :try_start_f
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiConn()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v6
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_14
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 1518
    if-eqz v6, :cond_37

    .line 1519
    .line 1520
    :try_start_10
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getWifiStrength()I

    .line 1521
    .line 1522
    .line 1523
    move-result v6

    .line 1524
    const/16 v7, 0xa

    .line 1525
    .line 1526
    if-le v6, v7, :cond_37

    .line 1527
    .line 1528
    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/g;->e:Ljava/lang/String;

    .line 1529
    .line 1530
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v6
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 1534
    if-eqz v6, :cond_34

    .line 1535
    .line 1536
    :try_start_11
    iget v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->f:I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 1537
    .line 1538
    if-eqz v6, :cond_34

    .line 1539
    .line 1540
    :try_start_12
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 1541
    .line 1542
    iget-object v6, v6, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 1543
    .line 1544
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1545
    .line 1546
    .line 1547
    move-result v14

    .line 1548
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v6

    .line 1552
    if-eqz v6, :cond_33

    .line 1553
    .line 1554
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1560
    .line 1561
    .line 1562
    iget v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->f:I

    .line 1563
    .line 1564
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v6

    .line 1571
    const/4 v7, 0x2

    .line 1572
    invoke-static {v9, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 1573
    .line 1574
    .line 1575
    :cond_33
    const/16 v20, 0x4b

    .line 1576
    .line 1577
    const-wide/16 v22, 0x1

    .line 1578
    .line 1579
    :goto_10
    const/16 v24, 0x8

    .line 1580
    .line 1581
    const/16 v25, 0x0

    .line 1582
    .line 1583
    const/16 v27, 0x1

    .line 1584
    .line 1585
    goto/16 :goto_2b

    .line 1586
    .line 1587
    :catch_7
    move-exception v0

    .line 1588
    move-object v7, v0

    .line 1589
    const/16 v20, 0x4b

    .line 1590
    .line 1591
    const-wide/16 v22, 0x1

    .line 1592
    .line 1593
    :goto_11
    const/16 v24, 0x8

    .line 1594
    .line 1595
    const/16 v25, 0x0

    .line 1596
    .line 1597
    const/16 v27, 0x1

    .line 1598
    .line 1599
    goto/16 :goto_1e

    .line 1600
    .line 1601
    :catch_8
    move-exception v0

    .line 1602
    move-object v7, v0

    .line 1603
    move/from16 v27, v13

    .line 1604
    .line 1605
    goto :goto_14

    .line 1606
    :cond_34
    :try_start_13
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 1607
    .line 1608
    move/from16 v27, v13

    .line 1609
    .line 1610
    :try_start_14
    iget-wide v12, v7, Lcom/tencent/msf/service/protocol/push/h/d;->m:J

    .line 1611
    .line 1612
    and-long v28, v12, v16

    .line 1613
    .line 1614
    const-wide/16 v22, 0x1

    .line 1615
    .line 1616
    cmp-long v6, v28, v22

    .line 1617
    .line 1618
    if-nez v6, :cond_36

    .line 1619
    .line 1620
    iget v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->e:I

    .line 1621
    .line 1622
    const/4 v8, 0x1

    .line 1623
    if-le v6, v8, :cond_35

    .line 1624
    .line 1625
    move v8, v6

    .line 1626
    iget-wide v12, v7, Lcom/tencent/msf/service/protocol/push/h/d;->c:J

    .line 1627
    .line 1628
    int-to-long v7, v8

    .line 1629
    div-long/2addr v12, v7

    .line 1630
    goto :goto_12

    .line 1631
    :cond_35
    const/16 v20, 0x4b

    .line 1632
    .line 1633
    const-wide/16 v22, 0x1

    .line 1634
    .line 1635
    const/16 v24, 0x8

    .line 1636
    .line 1637
    const/16 v25, 0x0

    .line 1638
    .line 1639
    goto/16 :goto_19

    .line 1640
    .line 1641
    :cond_36
    iget-wide v12, v7, Lcom/tencent/msf/service/protocol/push/h/d;->c:J
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 1642
    .line 1643
    :goto_12
    const/16 v20, 0x4b

    .line 1644
    .line 1645
    const-wide/16 v22, 0x1

    .line 1646
    .line 1647
    const/16 v24, 0x8

    .line 1648
    .line 1649
    const/16 v25, 0x0

    .line 1650
    .line 1651
    goto/16 :goto_1a

    .line 1652
    .line 1653
    :catch_9
    move-exception v0

    .line 1654
    goto :goto_13

    .line 1655
    :catch_a
    move-exception v0

    .line 1656
    move/from16 v27, v13

    .line 1657
    .line 1658
    :goto_13
    move-object v7, v0

    .line 1659
    :goto_14
    const/16 v20, 0x4b

    .line 1660
    .line 1661
    const-wide/16 v22, 0x1

    .line 1662
    .line 1663
    :goto_15
    const/16 v24, 0x8

    .line 1664
    .line 1665
    const/16 v25, 0x0

    .line 1666
    .line 1667
    goto/16 :goto_1e

    .line 1668
    .line 1669
    :cond_37
    move/from16 v27, v13

    .line 1670
    .line 1671
    :try_start_15
    sput-object v4, Lcom/tencent/mobileqq/msf/core/net/t/g;->e:Ljava/lang/String;

    .line 1672
    .line 1673
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 1674
    .line 1675
    iget-wide v12, v7, Lcom/tencent/msf/service/protocol/push/h/d;->m:J
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_13
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 1676
    .line 1677
    and-long v29, v12, v16

    .line 1678
    .line 1679
    const-wide/16 v22, 0x1

    .line 1680
    .line 1681
    cmp-long v8, v29, v22

    .line 1682
    .line 1683
    if-nez v8, :cond_3f

    .line 1684
    .line 1685
    :try_start_16
    iget v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->e:I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_11
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 1686
    .line 1687
    const/4 v6, 0x1

    .line 1688
    if-le v8, v6, :cond_3e

    .line 1689
    .line 1690
    :try_start_17
    iget v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->f:I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_10
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 1691
    .line 1692
    if-eqz v8, :cond_39

    .line 1693
    .line 1694
    :try_start_18
    iget-object v7, v7, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 1695
    .line 1696
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1697
    .line 1698
    .line 1699
    move-result v14

    .line 1700
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1701
    .line 1702
    .line 1703
    move-result v7

    .line 1704
    if-eqz v7, :cond_38

    .line 1705
    .line 1706
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1707
    .line 1708
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1712
    .line 1713
    .line 1714
    iget v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->f:I

    .line 1715
    .line 1716
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v7

    .line 1723
    const/4 v8, 0x2

    .line 1724
    invoke-static {v9, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_b
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    .line 1725
    .line 1726
    .line 1727
    :cond_38
    const/16 v20, 0x4b

    .line 1728
    .line 1729
    goto/16 :goto_10

    .line 1730
    .line 1731
    :catch_b
    move-exception v0

    .line 1732
    move-object v7, v0

    .line 1733
    const/16 v20, 0x4b

    .line 1734
    .line 1735
    goto/16 :goto_11

    .line 1736
    .line 1737
    :cond_39
    const/4 v6, 0x1

    .line 1738
    :try_start_19
    iput v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->e:I

    .line 1739
    .line 1740
    iget-object v7, v7, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 1741
    .line 1742
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1743
    .line 1744
    .line 1745
    move-result v7
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_f
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    .line 1746
    const/16 v12, 0x4b

    .line 1747
    .line 1748
    if-le v7, v12, :cond_3c

    .line 1749
    .line 1750
    :try_start_1a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 1751
    .line 1752
    .line 1753
    move-result v7

    .line 1754
    if-eqz v7, :cond_3a

    .line 1755
    .line 1756
    const/4 v7, 0x4

    .line 1757
    invoke-static {v9, v7, v15}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    :cond_3a
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    .line 1761
    .line 1762
    invoke-virtual {v7, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1763
    .line 1764
    .line 1765
    move-result v7

    .line 1766
    const/4 v8, -0x1

    .line 1767
    if-eq v7, v8, :cond_3b

    .line 1768
    .line 1769
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    .line 1770
    .line 1771
    add-int/lit8 v7, v7, 0x1

    .line 1772
    .line 1773
    const/4 v13, 0x0

    .line 1774
    invoke-virtual {v10, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v7

    .line 1778
    iput-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    .line 1779
    .line 1780
    :cond_3b
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 1781
    .line 1782
    iget-object v7, v7, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->c:Ljava/util/Map;

    .line 1783
    .line 1784
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    .line 1785
    .line 1786
    .line 1787
    const/4 v7, 0x0

    .line 1788
    iput-boolean v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->w:Z

    .line 1789
    .line 1790
    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->m:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 1791
    .line 1792
    const/4 v6, 0x1

    .line 1793
    invoke-direct {v1, v7, v6}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 1794
    .line 1795
    .line 1796
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_c
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    .line 1797
    .line 1798
    .line 1799
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 1800
    .line 1801
    .line 1802
    return-void

    .line 1803
    :catch_c
    move-exception v0

    .line 1804
    move-object v7, v0

    .line 1805
    move/from16 v20, v12

    .line 1806
    .line 1807
    const/4 v10, 0x0

    .line 1808
    const/4 v14, -0x1

    .line 1809
    goto/16 :goto_15

    .line 1810
    .line 1811
    :cond_3c
    :try_start_1b
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 1812
    .line 1813
    iget-wide v13, v7, Lcom/tencent/msf/service/protocol/push/h/d;->m:J

    .line 1814
    .line 1815
    const/16 v7, 0x8

    .line 1816
    .line 1817
    shr-long/2addr v13, v7

    .line 1818
    and-long v18, v13, v16

    .line 1819
    .line 1820
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    .line 1821
    .line 1822
    invoke-virtual {v7, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1823
    .line 1824
    .line 1825
    move-result v7

    .line 1826
    const/4 v8, -0x1

    .line 1827
    if-eq v7, v8, :cond_3d

    .line 1828
    .line 1829
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_e
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    .line 1830
    .line 1831
    add-int/lit8 v7, v7, 0x1

    .line 1832
    .line 1833
    const/4 v13, 0x0

    .line 1834
    :try_start_1c
    invoke-virtual {v10, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v7

    .line 1838
    iput-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_d
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    .line 1839
    .line 1840
    goto :goto_16

    .line 1841
    :catch_d
    move-exception v0

    .line 1842
    goto :goto_18

    .line 1843
    :cond_3d
    const/4 v13, 0x0

    .line 1844
    :goto_16
    move/from16 v20, v12

    .line 1845
    .line 1846
    move/from16 v25, v13

    .line 1847
    .line 1848
    const/4 v14, -0x1

    .line 1849
    const/16 v24, 0x8

    .line 1850
    .line 1851
    goto/16 :goto_2b

    .line 1852
    .line 1853
    :catch_e
    move-exception v0

    .line 1854
    goto :goto_17

    .line 1855
    :catch_f
    move-exception v0

    .line 1856
    const/16 v12, 0x4b

    .line 1857
    .line 1858
    :goto_17
    const/4 v13, 0x0

    .line 1859
    :goto_18
    move-object v7, v0

    .line 1860
    move/from16 v20, v12

    .line 1861
    .line 1862
    move v10, v13

    .line 1863
    move/from16 v25, v10

    .line 1864
    .line 1865
    const/4 v14, -0x1

    .line 1866
    const/16 v24, 0x8

    .line 1867
    .line 1868
    goto :goto_1e

    .line 1869
    :catch_10
    move-exception v0

    .line 1870
    const/16 v12, 0x4b

    .line 1871
    .line 1872
    move-object v7, v0

    .line 1873
    move/from16 v20, v12

    .line 1874
    .line 1875
    goto/16 :goto_15

    .line 1876
    .line 1877
    :cond_3e
    const/16 v20, 0x4b

    .line 1878
    .line 1879
    const/16 v25, 0x0

    .line 1880
    .line 1881
    const/16 v24, 0x8

    .line 1882
    .line 1883
    :goto_19
    shr-long v12, v12, v24

    .line 1884
    .line 1885
    and-long v12, v12, v16

    .line 1886
    .line 1887
    goto :goto_1a

    .line 1888
    :catch_11
    move-exception v0

    .line 1889
    const/16 v20, 0x4b

    .line 1890
    .line 1891
    goto :goto_1c

    .line 1892
    :cond_3f
    const/16 v20, 0x4b

    .line 1893
    .line 1894
    const/16 v24, 0x8

    .line 1895
    .line 1896
    const/16 v25, 0x0

    .line 1897
    .line 1898
    :try_start_1d
    iget-wide v12, v7, Lcom/tencent/msf/service/protocol/push/h/d;->c:J
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_12
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    .line 1899
    .line 1900
    :goto_1a
    move-wide/from16 v18, v12

    .line 1901
    .line 1902
    goto :goto_1f

    .line 1903
    :catch_12
    move-exception v0

    .line 1904
    goto :goto_1d

    .line 1905
    :catch_13
    move-exception v0

    .line 1906
    goto :goto_1b

    .line 1907
    :catch_14
    move-exception v0

    .line 1908
    move/from16 v27, v13

    .line 1909
    .line 1910
    :goto_1b
    const/16 v20, 0x4b

    .line 1911
    .line 1912
    const-wide/16 v22, 0x1

    .line 1913
    .line 1914
    :goto_1c
    const/16 v24, 0x8

    .line 1915
    .line 1916
    const/16 v25, 0x0

    .line 1917
    .line 1918
    :goto_1d
    move-object v7, v0

    .line 1919
    :goto_1e
    :try_start_1e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 1920
    .line 1921
    .line 1922
    move-result v12

    .line 1923
    if-eqz v12, :cond_40

    .line 1924
    .line 1925
    const-string/jumbo v12, "net change caused quality test error"

    .line 1926
    .line 1927
    .line 1928
    const/4 v13, 0x4

    .line 1929
    invoke-static {v9, v13, v12, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_19
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    .line 1930
    .line 1931
    .line 1932
    :cond_40
    :goto_1f
    move/from16 v13, v27

    .line 1933
    .line 1934
    const-wide/16 v6, 0x0

    .line 1935
    .line 1936
    :try_start_1f
    iput-wide v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->x:J

    .line 1937
    .line 1938
    iput-wide v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->y:J

    .line 1939
    .line 1940
    iput-wide v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->z:J

    .line 1941
    .line 1942
    iput-wide v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->A:J

    .line 1943
    .line 1944
    iput-wide v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->B:J

    .line 1945
    .line 1946
    iput-wide v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->C:J

    .line 1947
    .line 1948
    iput-wide v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->D:J

    .line 1949
    .line 1950
    iput-wide v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->E:J

    .line 1951
    .line 1952
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 1953
    .line 1954
    iget-object v6, v6, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 1955
    .line 1956
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v6

    .line 1960
    check-cast v6, Lcom/tencent/msf/service/protocol/push/h/a;

    .line 1961
    .line 1962
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/msf/core/net/t/c;->b(Lcom/tencent/msf/service/protocol/push/h/a;)V

    .line 1963
    .line 1964
    .line 1965
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 1966
    .line 1967
    iget-short v6, v6, Lcom/tencent/msf/service/protocol/push/h/d;->r:S

    .line 1968
    .line 1969
    const/4 v7, 0x2

    .line 1970
    and-int/2addr v6, v7

    .line 1971
    if-ne v6, v7, :cond_41

    .line 1972
    .line 1973
    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->z:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 1974
    .line 1975
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V

    .line 1976
    .line 1977
    .line 1978
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_17
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    .line 1979
    .line 1980
    move v7, v13

    .line 1981
    const-wide/16 v12, 0x0

    .line 1982
    .line 1983
    :try_start_20
    iput-wide v12, v6, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->s:J

    .line 1984
    .line 1985
    goto/16 :goto_23

    .line 1986
    .line 1987
    :cond_41
    move v7, v13

    .line 1988
    const-wide/16 v12, 0x0

    .line 1989
    .line 1990
    invoke-direct {v1, v5}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(I)Z

    .line 1991
    .line 1992
    .line 1993
    move-result v6

    .line 1994
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 1995
    .line 1996
    iget-object v12, v8, Lcom/tencent/msf/service/protocol/push/h/d;->g:[B

    .line 1997
    .line 1998
    iget-object v8, v8, Lcom/tencent/msf/service/protocol/push/h/d;->p:[B

    .line 1999
    .line 2000
    invoke-direct {v1, v5, v12, v8}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(I[B[B)[B

    .line 2001
    .line 2002
    .line 2003
    move-result-object v8

    .line 2004
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 2005
    .line 2006
    iget-object v12, v12, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 2007
    .line 2008
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v12

    .line 2012
    check-cast v12, Lcom/tencent/msf/service/protocol/push/h/a;

    .line 2013
    .line 2014
    invoke-direct {v1, v12}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/msf/service/protocol/push/h/a;)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v12

    .line 2018
    if-nez v12, :cond_43

    .line 2019
    .line 2020
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2021
    .line 2022
    .line 2023
    move-result v6

    .line 2024
    if-eqz v6, :cond_42

    .line 2025
    .line 2026
    const-string/jumbo v6, "connectToServer error, return "

    .line 2027
    .line 2028
    .line 2029
    const/4 v12, 0x4

    .line 2030
    invoke-static {v9, v12, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_16
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    .line 2031
    .line 2032
    .line 2033
    goto :goto_20

    .line 2034
    :cond_42
    const/4 v12, 0x4

    .line 2035
    :goto_20
    :try_start_21
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 2036
    .line 2037
    iget-object v6, v6, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->J:Ljava/util/ArrayList;

    .line 2038
    .line 2039
    const-wide/16 v29, -0x1

    .line 2040
    .line 2041
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v8

    .line 2045
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2046
    .line 2047
    .line 2048
    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->c:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 2049
    .line 2050
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_15
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    .line 2051
    .line 2052
    .line 2053
    goto :goto_23

    .line 2054
    :catch_15
    move-exception v0

    .line 2055
    move-object v8, v0

    .line 2056
    move/from16 v11, v25

    .line 2057
    .line 2058
    goto :goto_26

    .line 2059
    :cond_43
    const/4 v12, 0x4

    .line 2060
    if-eqz v6, :cond_4b

    .line 2061
    .line 2062
    if-nez v8, :cond_44

    .line 2063
    .line 2064
    goto :goto_23

    .line 2065
    :cond_44
    :try_start_22
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    .line 2066
    .line 2067
    sget-object v13, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->c:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    .line 2068
    .line 2069
    if-ne v6, v13, :cond_45

    .line 2070
    .line 2071
    iget v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->m:I

    .line 2072
    .line 2073
    if-nez v6, :cond_46

    .line 2074
    .line 2075
    :cond_45
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/msf/core/net/t/c;->b([B)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v6
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_16
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    .line 2079
    if-nez v6, :cond_46

    .line 2080
    .line 2081
    :try_start_23
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 2082
    .line 2083
    iget-object v6, v6, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->J:Ljava/util/ArrayList;

    .line 2084
    .line 2085
    const-wide/16 v29, -0x1

    .line 2086
    .line 2087
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v8

    .line 2091
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_15
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    .line 2092
    .line 2093
    .line 2094
    goto :goto_23

    .line 2095
    :cond_46
    :try_start_24
    iget-object v13, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 2096
    .line 2097
    iget-short v6, v13, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    .line 2098
    .line 2099
    if-eqz v6, :cond_49

    .line 2100
    .line 2101
    const/4 v12, 0x1

    .line 2102
    if-ne v12, v6, :cond_47

    .line 2103
    .line 2104
    goto :goto_21

    .line 2105
    :cond_47
    move v12, v6

    .line 2106
    const/4 v6, 0x2

    .line 2107
    if-ne v6, v12, :cond_48

    .line 2108
    .line 2109
    iget-wide v12, v13, Lcom/tencent/msf/service/protocol/push/h/d;->n:J

    .line 2110
    .line 2111
    long-to-int v6, v12

    .line 2112
    goto :goto_22

    .line 2113
    :cond_48
    move/from16 v6, v25

    .line 2114
    .line 2115
    goto :goto_22

    .line 2116
    :cond_49
    :goto_21
    array-length v6, v8

    .line 2117
    :goto_22
    invoke-direct {v1, v6, v8}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(I[B)Z

    .line 2118
    .line 2119
    .line 2120
    move-result v6
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_16
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    .line 2121
    if-nez v6, :cond_4a

    .line 2122
    .line 2123
    goto :goto_23

    .line 2124
    :cond_4a
    :try_start_25
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a()V

    .line 2125
    .line 2126
    .line 2127
    goto :goto_27

    .line 2128
    :cond_4b
    :goto_23
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_19
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    .line 2129
    .line 2130
    .line 2131
    move/from16 v11, v25

    .line 2132
    .line 2133
    :goto_24
    const/4 v6, 0x1

    .line 2134
    goto :goto_28

    .line 2135
    :catch_16
    move-exception v0

    .line 2136
    goto :goto_25

    .line 2137
    :catchall_0
    move-exception v0

    .line 2138
    move-object v2, v0

    .line 2139
    goto :goto_29

    .line 2140
    :catch_17
    move-exception v0

    .line 2141
    move v7, v13

    .line 2142
    :goto_25
    move-object v8, v0

    .line 2143
    :goto_26
    :try_start_26
    const-string/jumbo v6, "QualityClient:  error:"

    .line 2144
    .line 2145
    .line 2146
    const/4 v12, 0x1

    .line 2147
    invoke-static {v9, v12, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    .line 2151
    .line 2152
    .line 2153
    :try_start_27
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_19
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    .line 2154
    .line 2155
    .line 2156
    :goto_27
    :try_start_28
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 2157
    .line 2158
    iget-wide v12, v8, Lcom/tencent/msf/service/protocol/push/h/d;->d:J

    .line 2159
    .line 2160
    invoke-static {v12, v13}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_18
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    .line 2161
    .line 2162
    .line 2163
    goto :goto_24

    .line 2164
    :catch_18
    move-exception v0

    .line 2165
    move-object v8, v0

    .line 2166
    :try_start_29
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2167
    .line 2168
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2169
    .line 2170
    .line 2171
    const-string/jumbo v13, "QualityClient: Thread sleep error "

    .line 2172
    .line 2173
    .line 2174
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2175
    .line 2176
    .line 2177
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v8

    .line 2184
    const/4 v6, 0x1

    .line 2185
    invoke-static {v9, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2186
    .line 2187
    .line 2188
    :goto_28
    add-int/2addr v10, v6

    .line 2189
    move v13, v7

    .line 2190
    const/4 v12, -0x1

    .line 2191
    goto/16 :goto_f

    .line 2192
    .line 2193
    :goto_29
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a()V

    .line 2194
    .line 2195
    .line 2196
    throw v2

    .line 2197
    :cond_4c
    :goto_2a
    move/from16 v27, v13

    .line 2198
    .line 2199
    const/16 v20, 0x4b

    .line 2200
    .line 2201
    const-wide/16 v22, 0x1

    .line 2202
    .line 2203
    const/16 v24, 0x8

    .line 2204
    .line 2205
    const/16 v25, 0x0

    .line 2206
    .line 2207
    :goto_2b
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->s:Lcom/tencent/mobileqq/msf/core/net/t/c$g;

    .line 2208
    .line 2209
    iget-object v7, v7, Lcom/tencent/mobileqq/msf/core/net/t/c$g;->y:Ljava/util/ArrayList;

    .line 2210
    .line 2211
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v8

    .line 2215
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2216
    .line 2217
    .line 2218
    const/4 v7, -0x1

    .line 2219
    if-ne v14, v7, :cond_4d

    .line 2220
    .line 2221
    const/4 v10, 0x2

    .line 2222
    goto :goto_2f

    .line 2223
    :cond_4d
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 2224
    .line 2225
    iget-object v7, v7, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 2226
    .line 2227
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2228
    .line 2229
    .line 2230
    move-result v7

    .line 2231
    const/4 v6, 0x1

    .line 2232
    sub-int/2addr v7, v6

    .line 2233
    if-ne v14, v7, :cond_4e

    .line 2234
    .line 2235
    const/4 v7, 0x1

    .line 2236
    goto :goto_2c

    .line 2237
    :cond_4e
    move/from16 v7, v25

    .line 2238
    .line 2239
    :goto_2c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2240
    .line 2241
    .line 2242
    move-result v8

    .line 2243
    if-eqz v8, :cond_4f

    .line 2244
    .line 2245
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2246
    .line 2247
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2248
    .line 2249
    .line 2250
    const-string/jumbo v10, "testsuccess: "

    .line 2251
    .line 2252
    .line 2253
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2257
    .line 2258
    .line 2259
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v8

    .line 2263
    const/4 v10, 0x2

    .line 2264
    invoke-static {v9, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2265
    .line 2266
    .line 2267
    goto :goto_2d

    .line 2268
    :cond_4f
    const/4 v10, 0x2

    .line 2269
    :goto_2d
    if-eqz v11, :cond_50

    .line 2270
    .line 2271
    sget-object v8, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->a:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 2272
    .line 2273
    invoke-direct {v1, v8, v7}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 2274
    .line 2275
    .line 2276
    goto :goto_2e

    .line 2277
    :cond_50
    sget-object v8, Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;

    .line 2278
    .line 2279
    invoke-direct {v1, v8, v7}, Lcom/tencent/mobileqq/msf/core/net/t/c;->a(Lcom/tencent/mobileqq/msf/core/net/t/c$g$a;Z)V

    .line 2280
    .line 2281
    .line 2282
    :goto_2e
    if-eqz v7, :cond_51

    .line 2283
    .line 2284
    const/4 v6, 0x1

    .line 2285
    iput-boolean v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/c;->g:Z
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_19
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    .line 2286
    .line 2287
    :cond_51
    :goto_2f
    add-int/lit8 v7, v14, 0x1

    .line 2288
    .line 2289
    move v10, v7

    .line 2290
    move-object/from16 v18, v15

    .line 2291
    .line 2292
    move/from16 v8, v24

    .line 2293
    .line 2294
    move/from16 v11, v27

    .line 2295
    .line 2296
    goto/16 :goto_5

    .line 2297
    .line 2298
    :catchall_1
    move-exception v0

    .line 2299
    move-object v2, v0

    .line 2300
    goto :goto_31

    .line 2301
    :catch_19
    move-exception v0

    .line 2302
    move-object v2, v0

    .line 2303
    :try_start_2a
    const-string/jumbo v3, "QualityClient: error "

    .line 2304
    .line 2305
    .line 2306
    const/4 v4, 0x1

    .line 2307
    invoke-static {v9, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    .line 2308
    .line 2309
    .line 2310
    :cond_52
    :goto_30
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 2311
    .line 2312
    .line 2313
    return-void

    .line 2314
    :goto_31
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 2315
    .line 2316
    .line 2317
    throw v2
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/net/t/c;->h()V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->g:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->q:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/c$b;->a:[I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    aget v0, v0, v1

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/net/t/c;->g()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/net/t/c;->h()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/c;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/net/t/c;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    const/4 v1, 0x1

    .line 52
    const-string/jumbo v2, "QualityClient start failed, Exception :"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "MSF.C.QualityTestManager"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
