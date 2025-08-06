.class public Lcom/tencent/mobileqq/msf/core/net/t/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/core/net/t/d$e;,
        Lcom/tencent/mobileqq/msf/core/net/t/d$g;,
        Lcom/tencent/mobileqq/msf/core/net/t/d$f;,
        Lcom/tencent/mobileqq/msf/core/net/t/d$d;,
        Lcom/tencent/mobileqq/msf/core/net/t/d$c;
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

.field private static final W:I = 0x6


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

.field b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

.field c:Lcom/tencent/msf/service/protocol/push/h/d;

.field d:Lcom/tencent/msf/service/protocol/push/h/b;

.field e:I

.field f:I

.field g:Z

.field h:Ljava/net/DatagramSocket;

.field i:Ljava/net/Socket;

.field j:Ljava/io/OutputStream;

.field k:Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;

.field l:Ljava/net/URL;

.field m:Ljava/net/HttpURLConnection;

.field n:I

.field o:I

.field p:Ljava/net/InetAddress;

.field q:I

.field private r:Ljava/lang/String;

.field s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

.field t:Lcom/tencent/mobileqq/msf/core/net/t/d$f;

.field private u:I

.field private v:I

.field private w:Z

.field x:J

.field y:J

.field z:J


# direct methods
.method public constructor <init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/mobileqq/msf/core/net/t/d$d;)V
    .locals 5

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/t/d$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/core/net/t/d$a;-><init>(Lcom/tencent/mobileqq/msf/core/net/t/d;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->a:Ljavax/net/ssl/HostnameVerifier;

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->g:Z

    const/4 v1, 0x0

    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->h:Ljava/net/DatagramSocket;

    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->i:Ljava/net/Socket;

    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->j:Ljava/io/OutputStream;

    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->k:Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;

    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->l:Ljava/net/URL;

    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->n:I

    const/16 v2, 0x2710

    .line 44
    iput v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->o:I

    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    const-string/jumbo v2, ""

    .line 46
    iput-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    .line 47
    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    invoke-direct {v2}, Lcom/tencent/mobileqq/msf/core/net/t/d$g;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 48
    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/t/d$f;

    invoke-direct {v2}, Lcom/tencent/mobileqq/msf/core/net/t/d$f;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->t:Lcom/tencent/mobileqq/msf/core/net/t/d$f;

    const/4 v2, 0x1

    .line 49
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->w:Z

    const-wide/16 v3, 0x0

    .line 50
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->x:J

    .line 51
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->y:J

    .line 52
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->z:J

    .line 53
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->A:J

    .line 54
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->B:J

    .line 55
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->C:J

    .line 56
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->D:J

    .line 57
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->E:J

    .line 58
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->F:J

    .line 59
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->G:J

    .line 60
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->H:J

    .line 61
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->I:J

    .line 62
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->J:J

    .line 63
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->K:J

    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 65
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 67
    iput v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->e:I

    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->f:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;Lcom/tencent/mobileqq/msf/core/net/t/d$d;II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/t/d$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/core/net/t/d$a;-><init>(Lcom/tencent/mobileqq/msf/core/net/t/d;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->a:Ljavax/net/ssl/HostnameVerifier;

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->g:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->h:Ljava/net/DatagramSocket;

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->i:Ljava/net/Socket;

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->j:Ljava/io/OutputStream;

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->k:Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->l:Ljava/net/URL;

    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->n:I

    const/16 v1, 0x2710

    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->o:I

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    const-string/jumbo v0, ""

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    .line 13
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/net/t/d$g;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/t/d$f;

    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/net/t/d$f;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->t:Lcom/tencent/mobileqq/msf/core/net/t/d$f;

    .line 15
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->w:Z

    const-wide/16 v0, 0x0

    .line 16
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->x:J

    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->y:J

    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->z:J

    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->A:J

    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->B:J

    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->C:J

    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->D:J

    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->E:J

    .line 24
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->F:J

    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->G:J

    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->H:J

    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->I:J

    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->J:J

    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->K:J

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 31
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 32
    iput-object p3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    .line 33
    iput p4, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->e:I

    .line 34
    iput p5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->f:I

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    .line 459
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string/jumbo v0, "(\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}\\.\\d{1,3})"

    .line 460
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 461
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 462
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string/jumbo v0, "([a-f0-9]{1,4}(:[a-f0-9]{1,4}){7}|[a-f0-9]{1,4}(:[a-f0-9]{1,4}){0,7}::[a-f0-9]{0,4}(:[a-f0-9]{1,4}){0,7})"

    .line 463
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 464
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 465
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private a()V
    .locals 6

    const-string/jumbo v0, "MSF.C.QualityTestManager"

    const/4 v1, 0x4

    .line 394
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/d$b;->a:[I

    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_8

    const/4 v5, 0x2

    if-eq v2, v5, :cond_5

    const/4 v5, 0x3

    if-eq v2, v5, :cond_2

    if-eq v2, v1, :cond_0

    goto :goto_0

    .line 395
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->k:Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;

    if-eqz v2, :cond_1

    .line 396
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;->close()V

    .line 397
    iput-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->k:Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;

    const-string/jumbo v2, "QualityTest: close Quic socket"

    .line 398
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    .line 399
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->j:Ljava/io/OutputStream;

    if-eqz v2, :cond_3

    .line 400
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 401
    iput-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->j:Ljava/io/OutputStream;

    .line 402
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    if-eqz v2, :cond_4

    .line 403
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 404
    iput-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    .line 405
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string/jumbo v2, "QualityTest: close Http socket"

    .line 406
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 407
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->j:Ljava/io/OutputStream;

    if-eqz v2, :cond_6

    .line 408
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 409
    iput-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->j:Ljava/io/OutputStream;

    .line 410
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->i:Ljava/net/Socket;

    if-eqz v2, :cond_7

    .line 411
    invoke-virtual {v2}, Ljava/net/Socket;->close()V

    .line 412
    iput-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->i:Ljava/net/Socket;

    .line 413
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string/jumbo v2, "QualityTest: close Tcp socket"

    .line 414
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 415
    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->h:Ljava/net/DatagramSocket;

    if-eqz v2, :cond_9

    .line 416
    invoke-virtual {v2}, Ljava/net/DatagramSocket;->close()V

    .line 417
    iput-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->h:Ljava/net/DatagramSocket;

    .line 418
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string/jumbo v2, "QualityTest: close Udp socket"

    .line 419
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 420
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string/jumbo v2, "QualityTest: close socket excep!"

    .line 421
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_a
    :goto_1
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V
    .locals 3

    .line 380
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 381
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 382
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->c:Ljava/util/Map;

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 383
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->c:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V
    .locals 7

    .line 384
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/msf/core/net/t/d;->b(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

    if-eqz p2, :cond_0

    .line 385
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 386
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    const-string/jumbo v0, "utf-8"

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 387
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 388
    :goto_0
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "QualTest"

    .line 389
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    :try_start_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->w:Z

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    iget v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->v:I

    iget v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->u:I

    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v6, p1, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->g:I

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a(ZLcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/msf/service/protocol/push/h/b;III)V

    .line 391
    sget-object p1, Lcom/tencent/mobileqq/msf/core/net/t/g;->d:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object p1, p1, Lcom/tencent/mobileqq/msf/core/MsfCore;->configManager:Lcom/tencent/mobileqq/msf/core/w/b;

    const-string/jumbo v0, ""

    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/msf/core/w/b;->a(Ljava/util/HashMap;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 392
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 393
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "QualityClient finish, succ: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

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

    .line 422
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->c:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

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

    .line 423
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 424
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " return http"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 425
    :cond_1
    iput-boolean v7, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->w:Z

    .line 426
    sget-object p1, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->h:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

    return v7

    :cond_2
    if-ge p1, v6, :cond_4

    .line 427
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 428
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "qualityTestMsg sPkgData too short, http qualityTestMsg.sPkgData.length:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-object v0, v0, Lcom/tencent/msf/service/protocol/push/h/d;->e:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 429
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->i:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

    return v7

    :cond_4
    return v6

    :cond_5
    if-le p1, v3, :cond_7

    .line 430
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 431
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " return not http"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 432
    :cond_6
    iput-boolean v7, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->w:Z

    .line 433
    sget-object p1, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->h:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

    return v7

    :cond_7
    if-ge p1, v6, :cond_9

    .line 434
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 435
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "qualityTestMsg sPkgData too short, not http qualityTestMsg.sPkgData.length:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-object v0, v0, Lcom/tencent/msf/service/protocol/push/h/d;->e:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 436
    :cond_8
    sget-object p1, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->i:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

    return v7

    :cond_9
    return v6
.end method

.method private a(I[B)Z
    .locals 27

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    const/4 v5, 0x2

    const-string/jumbo v6, "MSF.C.QualityTestManager"

    if-eqz v4, :cond_0

    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "start receive: receBodySize len:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", cTestType:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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

    .line 121
    :try_start_0
    iput-boolean v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->w:Z

    .line 122
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->A:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

    const-string/jumbo v2, "QualityClient: Recvbodysize too large, stop it"

    .line 123
    invoke-static {v6, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return v9

    .line 124
    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/msf/core/net/t/d$b;->a:[I

    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v4, v4, v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    const-string/jumbo v11, " gateWayIpInt:"

    const-string/jumbo v12, "recv package error. "

    const-string/jumbo v14, " receData.length "

    const-string/jumbo v15, ", receiveDelay:"

    const-string/jumbo v13, ", testPacketRecved:"

    const-string/jumbo v7, ", receiveTotalBytes:"

    const-string/jumbo v8, ", receiveTotalTime:"

    if-eq v4, v10, :cond_31

    const-string/jumbo v10, " sendEndTime:"

    const/16 v16, 0x0

    const-string/jumbo v9, ", receBodySize:"

    move-object/from16 v17, v12

    const-string/jumbo v12, "Http Close InputStream failed "

    if-eq v4, v5, :cond_1f

    const/4 v5, 0x3

    if-eq v4, v5, :cond_c

    const/4 v5, 0x4

    if-eq v4, v5, :cond_2

    const/4 v4, 0x0

    return v4

    .line 125
    :cond_2
    :try_start_1
    new-array v4, v2, [B

    move-object v5, v11

    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iput-wide v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->D:J

    .line 127
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->k:Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;

    iget v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->o:I

    invoke-virtual {v11, v4, v12}, Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;->read([BI)I

    move-result v11

    move-object/from16 v19, v13

    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->C:J

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    .line 129
    iget-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->G:J

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    iget-wide v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->B:J

    sub-long/2addr v12, v14

    add-long/2addr v7, v12

    iput-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->G:J

    .line 130
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "QualityTest: send Quic packet length:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v8, v3

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->C:J

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " sendTime:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->B:J

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v6, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    iget-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->C:J

    iput-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->E:J

    const/4 v7, -0x1

    if-eq v11, v7, :cond_4

    move v8, v11

    :goto_0
    if-ge v8, v2, :cond_5

    .line 132
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->k:Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;

    sub-int v11, v2, v8

    iget v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->o:I

    invoke-virtual {v10, v4, v8, v11, v12}, Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;->read([BIII)I

    move-result v11

    if-ne v11, v7, :cond_3

    goto :goto_1

    :cond_3
    add-int/2addr v8, v11

    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->E:J

    const/4 v7, -0x1

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    :cond_5
    :goto_1
    if-ne v11, v7, :cond_6

    .line 134
    sget-object v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->e:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "QualityClient: receive Quic resp failed by read return -1, count:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->J:Ljava/util/ArrayList;

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    return v2

    .line 137
    :cond_6
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->B:J

    iput-wide v9, v7, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->M:J

    .line 138
    iget-wide v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->E:J

    iput-wide v11, v7, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->N:J

    sub-long/2addr v11, v9

    .line 139
    iput-wide v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->K:J

    .line 140
    iget-object v7, v7, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->J:Ljava/util/ArrayList;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v9, v7, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->k:I

    int-to-long v9, v9

    iget-wide v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->K:J

    add-long/2addr v9, v11

    long-to-int v9, v9

    iput v9, v7, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->k:I

    .line 142
    iget-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->I:J

    iget-wide v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->E:J

    iget-wide v13, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->D:J

    sub-long/2addr v11, v13

    add-long/2addr v9, v11

    iput-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->I:J

    .line 143
    iget-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->J:J

    int-to-long v11, v2

    add-long/2addr v9, v11

    iput-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->J:J

    .line 144
    iget v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->v:I

    add-int/2addr v7, v2

    iput v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->v:I

    .line 145
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "Quic recv done, actual recv len:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v8, v23

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->K:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v11, v21

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->I:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v13, v20

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->J:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v14, v19

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->v:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v6, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v7, v7, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    if-eqz v7, :cond_9

    if-ne v8, v7, :cond_7

    goto :goto_3

    :cond_7
    const/4 v9, 0x2

    if-ne v9, v7, :cond_8

    .line 147
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v7, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->m:I

    add-int/2addr v7, v8

    iput v7, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->m:I

    const-string/jumbo v3, "quic speed test rsp cTestType 2, **NOT**, check RspBody"

    .line 148
    invoke-static {v6, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_8
    :goto_2
    const/4 v3, 0x4

    goto :goto_4

    .line 149
    :cond_9
    :goto_3
    array-length v7, v3

    add-int/lit8 v7, v7, -0x8

    new-array v8, v7, [B

    const/4 v9, 0x0

    .line 150
    invoke-static {v3, v9, v8, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v2, -0x8

    .line 151
    new-array v7, v3, [B

    .line 152
    invoke-static {v4, v9, v7, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 153
    invoke-static {v8}, Lcom/tencent/qphone/base/util/MD5;->toMD5([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, Lcom/tencent/qphone/base/util/MD5;->toMD5([B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "QualityClient: quic recv packet size "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {v6, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v8, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->m:I

    add-int/2addr v8, v7

    iput v8, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->m:I

    goto :goto_2

    :goto_4
    if-lt v2, v3, :cond_39

    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "QualityClient: quic split respBodySize "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " receiveDelay "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->K:J

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v7, v22

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {v6, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    instance-of v3, v3, Ljava/net/Inet6Address;

    if-eqz v3, :cond_a

    const/16 v3, 0x14

    if-lt v2, v3, :cond_39

    const/16 v3, 0x10

    new-array v5, v3, [B

    sub-int/2addr v2, v3

    const/4 v7, 0x0

    .line 158
    invoke-static {v4, v2, v5, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 159
    invoke-static {v5}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v2

    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "QualityClient: Quic split gateWayIp:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iput-object v2, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->d:Ljava/net/InetAddress;

    goto/16 :goto_27

    :cond_a
    const/4 v3, 0x4

    sub-int/2addr v2, v3

    .line 162
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/msf/core/c;->a([BI)I

    move-result v2

    int-to-long v3, v2

    .line 163
    invoke-static {v3, v4}, Lcom/tencent/qphone/base/util/e;->a(J)Ljava/net/InetAddress;

    move-result-object v3

    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "QualityClient: Quic split gateWayIp:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v6, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iput-object v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->d:Ljava/net/InetAddress;

    goto/16 :goto_27

    .line 166
    :cond_b
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->J:Ljava/util/ArrayList;

    iget-wide v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->K:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 167
    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v17

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/tencent/qphone/base/util/MD5;->toMD5([B)Ljava/lang/String;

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

    .line 168
    invoke-static {v6, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/msf/core/net/t/d;->b(Ljava/lang/String;)V

    .line 170
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->n:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->n:I

    .line 171
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->J:Ljava/util/ArrayList;

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c

    const/4 v2, 0x0

    return v2

    :cond_c
    move-object v11, v8

    move-object v14, v13

    move-object v13, v7

    .line 172
    :try_start_3
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    iput v4, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->G:I

    .line 173
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentLength()I

    move-result v4

    iput v4, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->H:I

    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->C:J

    .line 175
    iget-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->B:J

    sub-long/2addr v3, v7

    iput-wide v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->G:J

    .line 176
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "HTTP getResponseCode: status code:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v4, v4, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->G:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", ContentLength:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v4, v4, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->H:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    :cond_d
    iget-wide v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->C:J

    iput-wide v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->D:J

    iput-wide v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->E:J

    .line 179
    new-instance v3, Ljava/io/BufferedInputStream;

    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 180
    :try_start_4
    sget-object v4, Lcom/tencent/mobileqq/msf/core/net/t/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x400

    new-array v4, v4, [B

    .line 181
    new-array v5, v2, [B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const/4 v7, 0x0

    :cond_e
    if-ge v7, v2, :cond_12

    .line 182
    :try_start_5
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_12

    if-le v8, v2, :cond_f

    const/4 v9, 0x0

    .line 183
    invoke-static {v4, v9, v5, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5

    :cond_f
    const/4 v9, 0x0

    add-int v10, v8, v7

    if-le v10, v2, :cond_10

    sub-int v10, v2, v7

    .line 184
    invoke-static {v4, v9, v5, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5

    .line 185
    :cond_10
    invoke-static {v4, v9, v5, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_5
    add-int/2addr v7, v8

    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->E:J

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_e

    .line 187
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 188
    iget-wide v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->J:J

    int-to-long v8, v7

    add-long/2addr v4, v8

    iput-wide v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->J:J

    .line 189
    iget v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->v:I

    add-int/2addr v2, v7

    iput v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->v:I

    const/4 v2, 0x0

    .line 190
    iput-boolean v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->w:Z

    .line 191
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->u:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 192
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_11
    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v2, v0

    .line 193
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 194
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v3, 0x4

    .line 195
    invoke-static {v6, v3, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c

    goto :goto_6

    :goto_7
    return v2

    :catchall_2
    move-exception v0

    move-object v2, v0

    move-object/from16 v16, v3

    goto/16 :goto_10

    :catch_0
    move-exception v0

    move-object v2, v0

    move-object/from16 p2, v3

    goto/16 :goto_c

    .line 196
    :cond_12
    :try_start_8
    sget-object v4, Lcom/tencent/mobileqq/msf/core/net/t/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 197
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-wide v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->B:J

    iput-wide v8, v4, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->M:J
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object/from16 p2, v3

    .line 198
    :try_start_9
    iget-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->E:J

    iput-wide v2, v4, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->N:J

    sub-long/2addr v2, v8

    .line 199
    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->K:J

    .line 200
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->J:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->k:I

    int-to-long v3, v3

    iget-wide v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->K:J

    add-long/2addr v3, v8

    long-to-int v3, v3

    iput v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->k:I

    .line 202
    iget-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->I:J

    iget-wide v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->E:J

    move-object v10, v5

    iget-wide v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->D:J

    sub-long/2addr v8, v4

    add-long/2addr v2, v8

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->I:J

    .line 203
    iget-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->J:J

    int-to-long v4, v7

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->J:J

    .line 204
    iget v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->v:I

    add-int/2addr v2, v7

    iput v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->v:I

    .line 205
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "HTTP recv done, receiveDelay: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->K:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->I:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->J:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->v:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    :cond_13
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-wide v3, v2, Lcom/tencent/msf/service/protocol/push/h/d;->x:J

    const-wide/16 v8, 0x0

    cmp-long v5, v3, v8

    if-lez v5, :cond_16

    long-to-int v3, v3

    .line 208
    iget-wide v4, v2, Lcom/tencent/msf/service/protocol/push/h/d;->w:J

    long-to-int v2, v4

    const v4, 0x8000

    if-le v3, v4, :cond_14

    const v3, 0x8000

    :cond_14
    move/from16 v15, p1

    .line 209
    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v2, v4, :cond_17

    add-int v5, v3, v2

    if-le v5, v4, :cond_15

    .line 210
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    new-instance v5, Ljava/lang/String;

    sub-int/2addr v4, v2

    invoke-direct {v5, v10, v2, v4}, Ljava/lang/String;-><init>([BII)V

    iput-object v5, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->P:Ljava/lang/String;

    .line 211
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iput v4, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->O:I

    goto :goto_8

    .line 212
    :cond_15
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v10, v2, v3}, Ljava/lang/String;-><init>([BII)V

    iput-object v5, v4, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->P:Ljava/lang/String;

    .line 213
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iput v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->O:I

    .line 214
    :goto_8
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-object v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->P:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/qphone/base/util/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->P:Ljava/lang/String;

    .line 215
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-object v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->P:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->O:I

    goto :goto_9

    :cond_16
    move/from16 v15, p1

    .line 216
    :cond_17
    :goto_9
    new-instance v2, Ljava/lang/String;

    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v2, v10, v4, v3}, Ljava/lang/String;-><init>([BII)V

    .line 217
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_18

    .line 218
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "HTTP receBody: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    :cond_18
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-object v3, v3, Lcom/tencent/msf/service/protocol/push/h/d;->t:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_19

    .line 220
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    const/4 v3, 0x1

    iput v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->F:I

    .line 221
    :cond_19
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    const-string/jumbo v3, "Set-Cookie"

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 222
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    .line 223
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    .line 224
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iput-object v3, v4, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->d:Ljava/net/InetAddress;

    .line 225
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Http gateWayIp: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    :cond_1a
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->m:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->m:I

    .line 228
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "QualityClient: http recv packet size "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",server limit receBodySize:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",receiveDelay:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->K:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",strRspMatchPattern:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-object v3, v3, Lcom/tencent/msf/service/protocol/push/h/d;->t:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 229
    :try_start_a
    invoke-virtual/range {p2 .. p2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto/16 :goto_27

    :catchall_3
    move-exception v0

    move-object v2, v0

    .line 230
    :try_start_b
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 231
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_39

    const/4 v3, 0x4

    .line 232
    invoke-static {v6, v3, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c

    goto/16 :goto_27

    :catchall_4
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object/from16 p2, v3

    :goto_a
    move-object/from16 v16, p2

    goto :goto_d

    :catch_2
    move-exception v0

    move-object/from16 p2, v3

    :goto_b
    move-object v2, v0

    :goto_c
    move-object/from16 v16, p2

    goto :goto_e

    :catchall_6
    move-exception v0

    :goto_d
    move-object v2, v0

    goto :goto_10

    :catch_3
    move-exception v0

    move-object v2, v0

    :goto_e
    if-eqz v16, :cond_1b

    .line 233
    :try_start_c
    sget-object v3, Lcom/tencent/mobileqq/msf/core/net/t/g;->f:Ljava/util/ArrayList;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 234
    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/msf/core/net/t/d;->b(Ljava/lang/String;)V

    .line 235
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string/jumbo v3, "QualityClient: http receive resp failed "

    const/4 v4, 0x4

    .line 236
    invoke-static {v6, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    :cond_1c
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v4, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->n:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->n:I

    .line 238
    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->J:Ljava/util/ArrayList;

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-eqz v16, :cond_1d

    .line 240
    :try_start_d
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_f

    :catchall_7
    move-exception v0

    move-object v2, v0

    .line 241
    :try_start_e
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 242
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v3, 0x4

    .line 243
    invoke-static {v6, v3, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    :cond_1d
    :goto_f
    const/4 v2, 0x0

    return v2

    :goto_10
    if-eqz v16, :cond_1e

    .line 244
    :try_start_f
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_11

    :catchall_8
    move-exception v0

    move-object v3, v0

    .line 245
    :try_start_10
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 246
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v4, 0x4

    .line 247
    invoke-static {v6, v4, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    :cond_1e
    :goto_11
    throw v2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    :cond_1f
    move-object v5, v11

    move-object/from16 v4, v17

    move-object v11, v8

    move-object v8, v15

    move v15, v2

    move-object/from16 v26, v13

    move-object v13, v7

    move-object v7, v14

    move-object/from16 v14, v26

    .line 249
    :try_start_11
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->i:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    move-object/from16 v17, v4

    .line 250
    :try_start_12
    sget-object v4, Lcom/tencent/mobileqq/msf/core/net/t/g;->f:Ljava/util/ArrayList;

    move-object/from16 v19, v5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    new-array v4, v15, [B

    .line 252
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-wide v13, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->C:J

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    .line 254
    iget-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->G:J
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    move-object/from16 v25, v11

    move-object/from16 v24, v12

    :try_start_13
    iget-wide v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->B:J

    sub-long/2addr v13, v11

    add-long/2addr v7, v13

    iput-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->G:J

    .line 255
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "QualityTest: send tcp packet length:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v8, v3

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->C:J

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " sendTime:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->B:J

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v6, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    iget-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->C:J

    iput-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->D:J

    iput-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->E:J
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    const/4 v7, -0x1

    if-eq v5, v7, :cond_21

    move v8, v5

    :goto_12
    if-ge v8, v15, :cond_22

    sub-int v5, v15, v8

    .line 257
    :try_start_14
    invoke-virtual {v2, v4, v8, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-ne v7, v5, :cond_20

    goto :goto_13

    :cond_20
    add-int/2addr v8, v5

    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->E:J
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    const/4 v7, -0x1

    goto :goto_12

    :catchall_9
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v5, v24

    goto/16 :goto_1c

    :catch_4
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v5, v24

    goto/16 :goto_1d

    :cond_21
    const/4 v8, 0x0

    :cond_22
    :goto_13
    if-ne v7, v5, :cond_25

    .line 259
    :try_start_15
    sget-object v3, Lcom/tencent/mobileqq/msf/core/net/t/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 260
    sget-object v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->e:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

    .line 261
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    if-eqz v3, :cond_23

    .line 262
    :try_start_16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "QualityClient: receive TCP resp failed by read return -1, count:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 263
    :cond_23
    :try_start_17
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->J:Ljava/util/ArrayList;

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 264
    :try_start_18
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :cond_24
    :goto_14
    const/4 v2, 0x0

    goto :goto_15

    :catchall_a
    move-exception v0

    move-object v2, v0

    .line 265
    :try_start_19
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 266
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_24

    move-object/from16 v5, v24

    const/4 v3, 0x4

    .line 267
    invoke-static {v6, v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_c

    goto :goto_14

    :goto_15
    return v2

    :cond_25
    move-object/from16 v5, v24

    .line 268
    :try_start_1a
    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 269
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->B:J

    iput-wide v9, v7, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->M:J

    .line 270
    iget-wide v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->E:J

    iput-wide v11, v7, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->N:J

    sub-long/2addr v11, v9

    .line 271
    iput-wide v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->K:J

    .line 272
    iget-object v7, v7, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->J:Ljava/util/ArrayList;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v9, v7, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->k:I

    int-to-long v9, v9

    iget-wide v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->K:J

    add-long/2addr v9, v11

    long-to-int v9, v9

    iput v9, v7, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->k:I

    .line 274
    iget-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->I:J

    iget-wide v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->E:J

    iget-wide v13, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->D:J

    sub-long/2addr v11, v13

    add-long/2addr v9, v11

    iput-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->I:J

    .line 275
    iget-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->J:J

    int-to-long v11, v15

    add-long/2addr v9, v11

    iput-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->J:J

    .line 276
    iget v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->v:I

    add-int/2addr v7, v15

    iput v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->v:I

    .line 277
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_26

    .line 278
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "TCP recv done, actual recv len:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v8, v23

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->K:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v9, v25

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->I:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v10, v20

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->J:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v11, v21

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->v:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v6, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    :cond_26
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v7, v7, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    if-eqz v7, :cond_29

    const/4 v8, 0x1

    if-ne v8, v7, :cond_27

    goto :goto_17

    :cond_27
    const/4 v9, 0x2

    if-ne v9, v7, :cond_28

    .line 280
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v7, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->m:I

    add-int/2addr v7, v8

    iput v7, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->m:I

    .line 281
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_28

    const-string/jumbo v3, "tcp speed test rsp cTestType 2, **NOT**, check RspBody"

    const/4 v7, 0x2

    .line 282
    invoke-static {v6, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_28
    :goto_16
    const/4 v3, 0x4

    goto :goto_18

    .line 283
    :cond_29
    :goto_17
    array-length v7, v3

    add-int/lit8 v7, v7, -0x8

    new-array v8, v7, [B

    const/4 v9, 0x0

    .line 284
    invoke-static {v3, v9, v8, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v15, -0x8

    .line 285
    new-array v7, v3, [B

    .line 286
    invoke-static {v4, v9, v7, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 287
    invoke-static {v8}, Lcom/tencent/qphone/base/util/MD5;->toMD5([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, Lcom/tencent/qphone/base/util/MD5;->toMD5([B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    .line 288
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "QualityClient: tcp recv packet size "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {v6, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v8, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->m:I

    add-int/2addr v8, v7

    iput v8, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->m:I

    goto :goto_16

    :goto_18
    if-lt v15, v3, :cond_2b

    .line 290
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "QualityClient: tcp split respBodySize "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " receiveDelay "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->K:J

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v7, v22

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {v6, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    instance-of v3, v3, Ljava/net/Inet6Address;

    if-eqz v3, :cond_2a

    const/16 v3, 0x14

    if-lt v15, v3, :cond_2b

    const/16 v3, 0x10

    new-array v7, v3, [B

    add-int/lit8 v8, v15, -0x10

    const/4 v9, 0x0

    .line 292
    invoke-static {v4, v8, v7, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 293
    invoke-static {v7}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v3

    .line 294
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "QualityClient: tcp split gateWayIp:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iput-object v3, v4, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->d:Ljava/net/InetAddress;

    goto :goto_19

    :cond_2a
    const/4 v3, 0x4

    add-int/lit8 v7, v15, -0x4

    .line 296
    invoke-static {v4, v7}, Lcom/tencent/mobileqq/msf/core/c;->a([BI)I

    move-result v3

    int-to-long v7, v3

    .line 297
    invoke-static {v7, v8}, Lcom/tencent/qphone/base/util/e;->a(J)Ljava/net/InetAddress;

    move-result-object v4

    .line 298
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "QualityClient: tcp split gateWayIp:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v19

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {v6, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iput-object v4, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->d:Ljava/net/InetAddress;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 300
    :cond_2b
    :goto_19
    :try_start_1b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    goto/16 :goto_27

    :catchall_b
    move-exception v0

    move-object v2, v0

    .line 301
    :try_start_1c
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 302
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_39

    const/4 v3, 0x4

    .line 303
    invoke-static {v6, v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_c

    goto/16 :goto_27

    .line 304
    :cond_2c
    :try_start_1d
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->J:Ljava/util/ArrayList;

    iget-wide v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->K:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 305
    new-instance v3, Ljava/lang/Exception;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v13, v17

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/tencent/qphone/base/util/MD5;->toMD5([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    :catchall_c
    move-exception v0

    goto :goto_1a

    :catch_5
    move-exception v0

    goto :goto_1b

    :catchall_d
    move-exception v0

    move-object/from16 v5, v24

    goto :goto_1a

    :catch_6
    move-exception v0

    move-object/from16 v5, v24

    goto :goto_1b

    :catchall_e
    move-exception v0

    move-object v5, v12

    :goto_1a
    move-object/from16 v16, v2

    goto :goto_1c

    :catch_7
    move-exception v0

    move-object v5, v12

    :goto_1b
    move-object/from16 v16, v2

    goto :goto_1d

    :catchall_f
    move-exception v0

    move-object v5, v12

    :goto_1c
    move-object v2, v0

    goto :goto_1f

    :catch_8
    move-exception v0

    move-object v5, v12

    :goto_1d
    move-object v2, v0

    if-eqz v16, :cond_2d

    .line 306
    :try_start_1e
    sget-object v3, Lcom/tencent/mobileqq/msf/core/net/t/g;->f:Ljava/util/ArrayList;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 307
    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/msf/core/net/t/d;->b(Ljava/lang/String;)V

    .line 308
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_2e

    const-string/jumbo v3, "QualityClient: receive TCP resp failed"

    const/4 v4, 0x4

    .line 309
    invoke-static {v6, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    :cond_2e
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v4, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->n:I

    const/4 v7, 0x1

    add-int/2addr v4, v7

    iput v4, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->n:I

    .line 311
    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->J:Ljava/util/ArrayList;

    const-wide/16 v7, -0x1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    if-eqz v16, :cond_2f

    .line 313
    :try_start_1f
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    goto :goto_1e

    :catchall_10
    move-exception v0

    move-object v2, v0

    .line 314
    :try_start_20
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 315
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v3

    if-eqz v3, :cond_2f

    const/4 v3, 0x4

    .line 316
    invoke-static {v6, v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_c

    :cond_2f
    :goto_1e
    const/4 v2, 0x0

    return v2

    :catchall_11
    move-exception v0

    goto :goto_1c

    :goto_1f
    if-eqz v16, :cond_30

    .line 317
    :try_start_21
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    goto :goto_20

    :catchall_12
    move-exception v0

    move-object v3, v0

    .line 318
    :try_start_22
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 319
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v4

    if-eqz v4, :cond_30

    const/4 v4, 0x4

    .line 320
    invoke-static {v6, v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    :cond_30
    :goto_20
    throw v2

    :cond_31
    move-object v10, v7

    move-object v9, v8

    move-object v7, v14

    move-object v8, v15

    move v15, v2

    move-object/from16 v26, v12

    move-object v12, v11

    move-object v11, v13

    move-object/from16 v13, v26

    .line 322
    new-array v2, v15, [B

    .line 323
    new-instance v4, Ljava/net/DatagramPacket;

    invoke-direct {v4, v2, v15}, Ljava/net/DatagramPacket;-><init>([BI)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_c

    move-object/from16 v17, v13

    .line 324
    :try_start_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-wide v13, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->D:J

    .line 325
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->h:Ljava/net/DatagramSocket;

    invoke-virtual {v5, v4}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 326
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-wide v13, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->E:J

    .line 327
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    move-object/from16 v16, v2

    iget-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->B:J

    iput-wide v2, v5, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->M:J

    .line 328
    iput-wide v13, v5, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->N:J

    sub-long/2addr v13, v2

    .line 329
    iput-wide v13, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->K:J

    .line 330
    iget-object v2, v5, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->J:Ljava/util/ArrayList;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    iget-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->I:J

    iget-wide v13, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->E:J
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_b

    move-object/from16 v18, v6

    :try_start_24
    iget-wide v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->D:J

    sub-long/2addr v13, v5

    add-long/2addr v2, v13

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->I:J

    .line 332
    iget-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->J:J

    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getLength()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v2, v5

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->J:J

    .line 333
    iget v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->v:I

    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getLength()I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->v:I

    .line 334
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->k:I

    int-to-long v5, v3

    iget-wide v13, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->K:J

    add-long/2addr v5, v13

    long-to-int v3, v5

    iput v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->k:I

    .line 335
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_32

    .line 336
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "UDP recv done, recvPacket len:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getLength()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->K:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->I:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->J:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->v:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_a

    move-object/from16 v5, v18

    const/4 v3, 0x2

    :try_start_25
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_21

    :cond_32
    move-object/from16 v5, v18

    .line 337
    :goto_21
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v2, v2, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    if-eqz v2, :cond_37

    const/4 v3, 0x1

    if-ne v3, v2, :cond_33

    goto/16 :goto_25

    :cond_33
    const/4 v3, 0x2

    if-ne v3, v2, :cond_36

    .line 338
    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    invoke-virtual {v2, v3}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_9

    const-string/jumbo v3, ", port "

    if-eqz v2, :cond_35

    :try_start_26
    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getPort()I

    move-result v2

    iget v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->q:I

    if-eq v2, v6, :cond_34

    goto :goto_22

    .line 339
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "send_svninfo:("

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    invoke-virtual {v6}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->q:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "), recv_svrinfo:("

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getPort()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    .line 341
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 342
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->m:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->m:I

    .line 343
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_36

    const-string/jumbo v2, "udp speed test rsp cTestType 2, **NOT**, check RspBody"

    const/4 v3, 0x2

    .line 344
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_23

    .line 345
    :cond_35
    :goto_22
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v6, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->m:I

    const/4 v7, 0x1

    add-int/2addr v6, v7

    iput v6, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->m:I

    .line 346
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->v:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

    .line 347
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Warning: send_recv_server_info_mismatch send_svninfo:("

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    invoke-virtual {v6}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->q:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "), recv_svrinfo:("

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getPort()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    .line 349
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x0

    return v2

    :cond_36
    :goto_23
    move-object/from16 v8, v16

    :goto_24
    const/4 v2, 0x4

    goto :goto_26

    :cond_37
    :goto_25
    move-object/from16 v2, p2

    .line 350
    array-length v3, v2

    add-int/lit8 v3, v3, -0x8

    new-array v4, v3, [B

    const/4 v6, 0x0

    .line 351
    invoke-static {v2, v6, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v15, -0x8

    .line 352
    new-array v3, v2, [B

    move-object/from16 v8, v16

    .line 353
    invoke-static {v8, v6, v3, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 354
    invoke-static {v4}, Lcom/tencent/qphone/base/util/MD5;->toMD5([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lcom/tencent/qphone/base/util/MD5;->toMD5([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    .line 355
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "QualityClient: udp recv packet size "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 356
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v4, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->m:I

    add-int/2addr v4, v3

    iput v4, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->m:I

    goto :goto_24

    :goto_26
    if-lt v15, v2, :cond_39

    const/4 v2, 0x0

    .line 357
    invoke-static {v8, v2}, Lcom/tencent/mobileqq/msf/core/c;->a([BI)I

    move-result v3

    .line 358
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "QualityClient: udp split respBodySize "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 359
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    instance-of v2, v2, Ljava/net/Inet6Address;

    if-eqz v2, :cond_38

    const/16 v2, 0x14

    if-lt v15, v2, :cond_39

    const/16 v2, 0x10

    new-array v3, v2, [B

    add-int/lit8 v4, v15, -0x10

    const/4 v6, 0x0

    .line 360
    invoke-static {v8, v4, v3, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 361
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v2

    .line 362
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "QualityClient: udp split gateWayIp:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iput-object v2, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->d:Ljava/net/InetAddress;

    goto :goto_27

    :cond_38
    const/4 v2, 0x4

    add-int/lit8 v2, v15, -0x4

    .line 364
    invoke-static {v8, v2}, Lcom/tencent/mobileqq/msf/core/c;->a([BI)I

    move-result v2

    int-to-long v3, v2

    .line 365
    invoke-static {v3, v4}, Lcom/tencent/qphone/base/util/e;->a(J)Ljava/net/InetAddress;

    move-result-object v3

    .line 366
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "QualityClient: udp split gateWayIp:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 367
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iput-object v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->d:Ljava/net/InetAddress;

    :cond_39
    :goto_27
    const/4 v2, 0x1

    return v2

    .line 368
    :cond_3a
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->J:Ljava/util/ArrayList;

    iget-wide v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->K:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 369
    new-instance v2, Ljava/lang/Exception;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, v17

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/tencent/qphone/base/util/MD5;->toMD5([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_9

    :catch_9
    move-exception v0

    goto :goto_28

    :catch_a
    move-exception v0

    move-object/from16 v5, v18

    goto :goto_28

    :catch_b
    move-exception v0

    move-object v5, v6

    :goto_28
    move-object v2, v0

    .line 370
    :try_start_27
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/msf/core/net/t/d;->b(Ljava/lang/String;)V

    const-string/jumbo v3, "QualityClient: udp read packet error:"

    const/4 v4, 0x1

    .line 371
    invoke-static {v5, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 372
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->n:I

    add-int/2addr v3, v4

    iput v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->n:I

    .line 373
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->J:Ljava/util/ArrayList;

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_d

    const/4 v2, 0x0

    return v2

    :catch_c
    move-object v5, v6

    .line 374
    :catch_d
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->n:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->n:I

    .line 375
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->J:Ljava/util/ArrayList;

    const-wide/16 v6, -0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v2, "Error recvTestData"

    .line 376
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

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
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    const-wide/16 v7, 0x258

    const-wide/16 v9, 0x0

    if-eqz v6, :cond_0

    .line 2
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-wide v12, v6, Lcom/tencent/msf/service/protocol/push/h/d;->i:J

    iput-wide v12, v11, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->z:J

    cmp-long v6, v12, v9

    if-lez v6, :cond_1

    cmp-long v6, v12, v7

    if-gez v6, :cond_1

    long-to-int v6, v12

    mul-int/lit16 v6, v6, 0x3e8

    .line 3
    iput v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->o:I

    goto :goto_0

    .line 4
    :cond_0
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    if-eqz v6, :cond_1

    .line 5
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-wide v12, v6, Lcom/tencent/msf/service/protocol/push/h/b;->i:J

    iput-wide v12, v11, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->z:J

    cmp-long v6, v12, v9

    if-lez v6, :cond_1

    cmp-long v6, v12, v7

    if-gez v6, :cond_1

    long-to-int v6, v12

    mul-int/lit16 v6, v6, 0x3e8

    .line 6
    iput v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->o:I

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

    iget-object v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->q:I

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ", strDomain:"

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lcom/tencent/msf/service/protocol/push/h/a;->c:Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v12, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    :cond_2
    sget-object v9, Lcom/tencent/mobileqq/msf/core/net/t/d$b;->a:[I

    iget-object v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v9, v9, v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v14, 0x1

    if-eq v9, v14, :cond_1b

    const/4 v15, 0x2

    const-string/jumbo v6, ", readTimeout:"

    const-string/jumbo v7, " failed"

    if-eq v9, v15, :cond_19

    const/4 v4, 0x3

    if-eq v9, v4, :cond_5

    if-eq v9, v12, :cond_3

    return v8

    .line 10
    :cond_3
    :try_start_2
    new-instance v0, Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;

    invoke-direct {v0}, Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;-><init>()V

    iput-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->k:Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;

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

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->q:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v2, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->o:I

    add-int/2addr v2, v14

    iput v2, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->o:I

    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->I:Ljava/util/ArrayList;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v8

    .line 15
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->z:J

    .line 16
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->k:Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    iget v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->q:I

    iget v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->o:I

    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;->connect(Ljava/lang/String;II)V

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->A:J

    .line 18
    iget-wide v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->z:J

    sub-long/2addr v2, v8

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->F:J

    .line 19
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->I:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->q:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->o:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " success, costTime:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->F:J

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

    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->q:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v14, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v2, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->o:I

    add-int/2addr v2, v14

    iput v2, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->o:I

    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->I:Ljava/util/ArrayList;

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
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    .line 25
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    instance-of v8, v8, Ljava/net/Inet6Address;

    if-eqz v8, :cond_6

    .line 26
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "]"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 27
    :cond_6
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v8, v8, Lcom/tencent/msf/service/protocol/push/h/d;->y:S
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string/jumbo v9, ":"

    const-string/jumbo v10, "/"

    if-ne v8, v14, :cond_7

    .line 28
    :try_start_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "https://"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->q:I

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-object v5, v5, Lcom/tencent/msf/service/protocol/push/h/d;->q:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 29
    :cond_7
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "http://"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->q:I

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-object v5, v5, Lcom/tencent/msf/service/protocol/push/h/d;->q:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 30
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v8

    if-eqz v8, :cond_8

    .line 31
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "QualityTest: connecting http url:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v12, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->z:J

    .line 33
    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->l:Ljava/net/URL;

    .line 34
    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;

    iput-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    .line 35
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v5, v5, Lcom/tencent/msf/service/protocol/push/h/d;->y:S

    if-ne v5, v14, :cond_9

    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/d;->k()V

    .line 37
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    check-cast v5, Ljavax/net/ssl/HttpsURLConnection;

    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->a:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {v5, v8}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 38
    :cond_9
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    iget v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->o:I

    invoke-virtual {v5, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 39
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    invoke-virtual {v5, v14}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 40
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 41
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    iget v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->o:I

    invoke-virtual {v5, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 42
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    invoke-virtual {v5, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->n:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string/jumbo v8, "GET"

    if-nez v5, :cond_a

    .line 44
    :try_start_6
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    invoke-virtual {v5, v14}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 45
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    const-string/jumbo v9, "POST"

    invoke-virtual {v5, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 46
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    const-string/jumbo v9, "Content-Type"

    const-string/jumbo v11, "application/octet-stream"

    invoke-virtual {v5, v9, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    if-ne v5, v14, :cond_b

    .line 47
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 48
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    invoke-virtual {v5, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 49
    :cond_b
    :goto_2
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-string/jumbo v9, "Host"

    :try_start_7
    iget-object v0, v0, Lcom/tencent/msf/service/protocol/push/h/a;->c:Ljava/lang/String;

    invoke-virtual {v5, v9, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-object v0, v0, Lcom/tencent/msf/service/protocol/push/h/d;->s:Ljava/util/ArrayList;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const-string/jumbo v5, ",reqHead.strValue:"

    const-string/jumbo v9, "reqHead.strKey:"

    if-eqz v0, :cond_e

    :try_start_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_e

    .line 51
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-object v0, v0, Lcom/tencent/msf/service/protocol/push/h/d;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tencent/msf/service/protocol/push/h/e;

    if-eqz v11, :cond_c

    .line 52
    iget-object v15, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    iget-object v4, v11, Lcom/tencent/msf/service/protocol/push/h/e;->a:Ljava/lang/String;

    iget-object v14, v11, Lcom/tencent/msf/service/protocol/push/h/e;->b:Ljava/lang/String;

    invoke-virtual {v15, v4, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v11, Lcom/tencent/msf/service/protocol/push/h/e;->a:Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v11, Lcom/tencent/msf/service/protocol/push/h/e;->b:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v12, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_d
    const/4 v4, 0x3

    const/4 v14, 0x1

    goto :goto_3

    .line 55
    :cond_e
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->A:J

    iput-wide v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->B:J

    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "QualityTest: end connect: mRequestMethod:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->n:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->o:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    :cond_f
    iget v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->n:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const-string/jumbo v4, ""

    const/4 v6, 0x1

    if-ne v0, v6, :cond_17

    .line 60
    :try_start_9
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 61
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v6, v6, Lcom/tencent/msf/service/protocol/push/h/d;->r:S

    and-int/2addr v6, v12

    if-eq v6, v12, :cond_10

    const/4 v6, 0x1

    goto :goto_4

    :cond_10
    const/4 v6, 0x0

    :goto_4
    const/4 v15, 0x0

    :goto_5
    if-eqz v6, :cond_17

    const/16 v11, 0x12d

    if-eq v0, v11, :cond_11

    const/16 v11, 0x12e

    if-eq v0, v11, :cond_11

    const/16 v11, 0x133

    if-ne v0, v11, :cond_17

    :cond_11
    const/4 v11, 0x1

    add-int/lit8 v14, v15, 0x1

    const/16 v11, 0xa

    if-le v14, v11, :cond_12

    const-string/jumbo v0, "Redirect too much!"

    .line 62
    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_7

    .line 63
    :cond_12
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    const-string/jumbo v11, "Location"

    invoke-virtual {v4, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 64
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 65
    new-instance v11, Ljava/net/URL;

    invoke-direct {v11, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->l:Ljava/net/URL;

    .line 66
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v11

    check-cast v11, Ljava/net/HttpURLConnection;

    iput-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    .line 67
    iget v15, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->o:I

    invoke-virtual {v11, v15}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 68
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 69
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 70
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    invoke-virtual {v11, v15}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 71
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    iget v15, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->o:I

    invoke-virtual {v11, v15}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 72
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    invoke-virtual {v11, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    invoke-virtual {v11, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 74
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-object v11, v11, Lcom/tencent/msf/service/protocol/push/h/d;->s:Ljava/util/ArrayList;

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lez v11, :cond_15

    .line 75
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-object v11, v11, Lcom/tencent/msf/service/protocol/push/h/d;->s:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/tencent/msf/service/protocol/push/h/e;

    if-eqz v15, :cond_13

    .line 76
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    move-object/from16 v16, v2

    iget-object v2, v15, Lcom/tencent/msf/service/protocol/push/h/e;->a:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v15, Lcom/tencent/msf/service/protocol/push/h/e;->b:Ljava/lang/String;

    invoke-virtual {v12, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v15, Lcom/tencent/msf/service/protocol/push/h/e;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v15, Lcom/tencent/msf/service/protocol/push/h/e;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v13, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_14
    move-object/from16 v2, v16

    move-object/from16 v3, v17

    const/4 v12, 0x4

    goto :goto_6

    :cond_15
    move-object/from16 v16, v2

    move-object/from16 v17, v3

    .line 79
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->A:J

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->B:J

    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 82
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

    .line 83
    :cond_16
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    move v15, v14

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    const/4 v12, 0x4

    goto/16 :goto_5

    .line 84
    :cond_17
    :goto_7
    iget-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->A:J

    iget-wide v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->z:J

    sub-long/2addr v2, v5

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->F:J

    .line 85
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->I:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-nez v0, :cond_1c

    :try_start_a
    const-string/jumbo v0, "://"

    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x3

    add-int/2addr v0, v2

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 88
    invoke-virtual {v0, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    .line 90
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->L:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto/16 :goto_8

    :catch_0
    move-exception v0

    .line 91
    :try_start_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string/jumbo v2, "DNSParse for lastUrl error!"

    const/4 v3, 0x4

    .line 92
    invoke-static {v13, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    .line 93
    :try_start_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "QualityTest: connecting "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " port:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->q:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " mTestType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v13, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    :cond_18
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v2, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->o:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->o:I

    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->I:Ljava/util/ArrayList;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    const/4 v2, 0x0

    return v2

    .line 97
    :cond_19
    :try_start_d
    new-instance v0, Ljava/net/InetSocketAddress;

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    iget v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->q:I

    invoke-direct {v0, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 98
    new-instance v2, Ljava/net/Socket;

    invoke-direct {v2}, Ljava/net/Socket;-><init>()V

    iput-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->i:Ljava/net/Socket;

    .line 99
    iget v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->o:I

    invoke-virtual {v2, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 100
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->i:Ljava/net/Socket;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 101
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->i:Ljava/net/Socket;

    invoke-virtual {v2, v3}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->z:J

    .line 103
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->i:Ljava/net/Socket;

    iget v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->o:I

    invoke-virtual {v2, v0, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->A:J

    .line 105
    iget-wide v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->z:J

    sub-long/2addr v2, v8

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->F:J

    .line 106
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->I:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->i:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->j:Ljava/io/OutputStream;

    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->q:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->o:I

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

    .line 110
    :try_start_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->q:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v13, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    :cond_1a
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v2, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->o:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->o:I

    .line 113
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->I:Ljava/util/ArrayList;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    return v2

    .line 114
    :cond_1b
    new-instance v0, Ljava/net/DatagramSocket;

    invoke-direct {v0}, Ljava/net/DatagramSocket;-><init>()V

    iput-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->h:Ljava/net/DatagramSocket;

    .line 115
    iget v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->o:I

    invoke-virtual {v0, v2}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 116
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->I:Ljava/util/ArrayList;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :cond_1c
    :goto_8
    const/4 v2, 0x1

    :goto_9
    return v2

    :catch_1
    move-exception v0

    .line 117
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->I:Ljava/util/ArrayList;

    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v2, 0x0

    return v2
.end method

.method private a([B)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 377
    array-length v0, p1

    if-lez v0, :cond_0

    .line 378
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    const-string/jumbo p1, "\r\n\r\n"

    .line 379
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

    .line 437
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 438
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 439
    new-array v2, p1, [B

    if-eqz p2, :cond_0

    .line 440
    array-length v3, p2

    if-lez v3, :cond_0

    .line 441
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_0
    const/4 p2, 0x0

    move v3, p2

    :goto_0
    int-to-long v4, v3

    .line 442
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-wide v7, v6, Lcom/tencent/msf/service/protocol/push/h/d;->f:J

    cmp-long v4, v4, v7

    if-gez v4, :cond_1

    .line 443
    iget-object v4, v6, Lcom/tencent/msf/service/protocol/push/h/d;->e:[B

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 444
    array-length v3, p3

    if-lez v3, :cond_2

    .line 445
    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 446
    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 447
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 448
    iget-object p3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->c:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    if-eq p3, v0, :cond_8

    .line 449
    iget-object p3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short p3, p3, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    const-string/jumbo v0, "MSF.C.QualityTestManager"

    const/4 v3, 0x1

    if-eqz p3, :cond_6

    if-ne v3, p3, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x2

    if-ne p1, p3, :cond_4

    .line 450
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_8

    const-string/jumbo p2, "qualityTestMsg.cTestType=2, Should*NOT* check head len"

    .line 451
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    .line 452
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 453
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "qualityTestMsg.cTestType"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short p3, p3, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "NotSupport, giveup speed_test"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return-object v1

    .line 454
    :cond_6
    :goto_1
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/msf/core/c;->a([BI)I

    move-result p2

    if-eq p2, p1, :cond_8

    .line 455
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 456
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

    .line 457
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->f:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

    .line 458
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

    .line 102
    :try_start_0
    new-instance v5, Ljava/io/FileReader;

    invoke-direct {v5, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 103
    new-instance v2, Ljava/io/BufferedReader;

    const/16 v6, 0x2000

    invoke-direct {v2, v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\\s+"

    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v5, ""

    const/4 v6, 0x2

    .line 106
    :goto_0
    :try_start_2
    array-length v7, v4

    if-ge v6, v7, :cond_0

    .line 107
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

    .line 108
    :cond_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 110
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 113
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

    .line 114
    :goto_2
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string/jumbo v5, "QualityTest wrong: cannot read cpu info "

    .line 115
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 117
    :try_start_5
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception v2

    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 119
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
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

    .line 121
    :goto_5
    :try_start_6
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_6

    :catch_4
    move-exception v4

    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 123
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    :goto_6
    throw v2
.end method

.method private b(Lcom/tencent/msf/service/protocol/push/h/a;)V
    .locals 9

    const-string/jumbo v0, "MSF.C.QualityTestManager"

    .line 71
    iget-wide v1, p1, Lcom/tencent/msf/service/protocol/push/h/a;->a:J

    .line 72
    iget v1, p1, Lcom/tencent/msf/service/protocol/push/h/a;->b:I

    .line 73
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qphone/base/util/e;->a(Lcom/tencent/msf/service/protocol/push/h/a;)Ljava/net/InetAddress;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    .line 74
    invoke-static {v1}, Lcom/tencent/qphone/base/util/e;->a(I)I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->q:I
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    iput-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->e:Ljava/net/InetAddress;

    .line 77
    iget v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->q:I

    iput v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->f:I

    .line 78
    iget-object p1, p1, Lcom/tencent/msf/service/protocol/push/h/a;->c:Ljava/lang/String;

    iput-object p1, v1, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->C:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v2, v2, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    const/4 v3, 0x2

    if-ne v3, v2, :cond_4

    const/4 v2, 0x4

    const/4 v3, 0x1

    .line 80
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->x:J

    .line 82
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object p1

    .line 83
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v4

    iput-wide v7, v6, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->D:J

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->y:J

    if-eqz p1, :cond_2

    .line 85
    array-length v4, p1

    if-lez v4, :cond_2

    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iput v1, v4, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->E:I

    .line 87
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    iget-short v4, v4, Lcom/tencent/msf/service/protocol/push/h/d;->r:S

    and-int/2addr v4, v3

    if-ne v4, v3, :cond_0

    .line 88
    aget-object v4, p1, v1

    iput-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    goto :goto_1

    .line 89
    :cond_0
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    array-length v5, p1

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    .line 90
    aget-object v4, p1, v4

    iput-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    .line 91
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    iput-object v5, v4, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->e:Ljava/net/InetAddress;

    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    :goto_2
    array-length v5, p1

    if-ge v1, v5, :cond_1

    .line 94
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

    .line 95
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 96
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

    .line 97
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iput v3, p1, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->E:I
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "dns parse error! "

    .line 99
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iput v3, p1, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->E:I

    goto :goto_3

    .line 101
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iput v1, p1, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->E:I

    :cond_5
    :goto_3
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 1

    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getSystemNetworkType()I

    move-result v0

    if-nez v0, :cond_0

    .line 127
    sget-object p1, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->y:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "timeout"

    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-le p1, v0, :cond_1

    .line 129
    sget-object p1, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->x:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

    goto :goto_0

    .line 130
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->e:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

    :goto_0
    return-void
.end method

.method private b([B)Z
    .locals 11

    const/4 v0, 0x0

    .line 1
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/d$b;->a:[I

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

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

    iput-wide v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->B:J

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->k:Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/msfcore/quic/QuicSocket;->write([B)V

    .line 4
    iget-wide v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->H:J

    array-length v1, p1

    int-to-long v7, v1

    add-long/2addr v5, v7

    iput-wide v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->H:J

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->u:I

    array-length v5, p1

    add-int/2addr v1, v5

    iput v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->u:I

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->l:I

    add-int/2addr v5, v4

    iput v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->l:I

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "QualityTest: send Quic packet length:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->B:J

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
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->d:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

    const-string/jumbo v1, "QualityTest: send Quic packet error:"

    .line 9
    invoke-static {v3, v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    return v0

    .line 10
    :cond_1
    :try_start_3
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->m:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->j:Ljava/io/OutputStream;

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->j:Ljava/io/OutputStream;

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->j:Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 14
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/g;->g:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->j:Ljava/io/OutputStream;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    iget-wide v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->H:J

    array-length v5, p1

    int-to-long v5, v5

    add-long/2addr v1, v5

    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->H:J

    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->u:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->u:I

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v1, p1, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->l:I

    add-int/2addr v1, v4

    iput v1, p1, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->l:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception p1

    .line 18
    :try_start_4
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->j:Ljava/io/OutputStream;

    if-eqz v1, :cond_2

    .line 19
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->d:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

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

    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->B:J

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/g;->g:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->j:Ljava/io/OutputStream;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->j:Ljava/io/OutputStream;

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->j:Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 26
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/g;->g:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->j:Ljava/io/OutputStream;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    iget-wide v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->H:J

    array-length v5, p1

    int-to-long v5, v5

    add-long/2addr v1, v5

    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->H:J

    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->u:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->u:I

    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v1, p1, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->l:I

    add-int/2addr v1, v4

    iput v1, p1, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->l:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_0

    :catch_2
    move-exception p1

    .line 30
    :try_start_6
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->j:Ljava/io/OutputStream;

    if-eqz v1, :cond_4

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->d:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

    const-string/jumbo v1, "QualityTest: send tcp error:"

    .line 33
    invoke-static {v3, v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return v0

    .line 34
    :cond_5
    new-instance v1, Ljava/net/DatagramPacket;

    array-length v5, p1

    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    iget v7, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->q:I

    invoke-direct {v1, p1, v5, v6, v7}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 35
    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->B:J

    .line 36
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->h:Ljava/net/DatagramSocket;

    invoke-virtual {v5, v1}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->C:J

    .line 38
    iget-wide v7, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->G:J

    iget-wide v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->B:J

    sub-long/2addr v5, v9

    add-long/2addr v7, v5

    iput-wide v7, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->G:J

    .line 39
    iget-wide v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->H:J

    array-length v7, p1

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->H:J

    .line 40
    iget v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->u:I

    array-length p1, p1

    add-int/2addr v5, p1

    iput v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->u:I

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

    iget-wide v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->C:J

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->B:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget v1, p1, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->l:I

    add-int/2addr v1, v4

    iput v1, p1, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->l:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :goto_0
    return v4

    :catch_3
    move-exception p1

    .line 43
    :try_start_8
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->d:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

    const-string/jumbo v1, "QualityTest: send udp packet error:"

    .line 44
    invoke-static {v3, v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    return v0
.end method

.method private c()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/a;->b()Lcom/tencent/mobileqq/msf/core/net/t/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->t:Lcom/tencent/mobileqq/msf/core/net/t/d$f;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/msf/core/net/t/a$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d$f;->o:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/a$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d$f;->p:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 16
    .line 17
    iget-wide v2, v0, Lcom/tencent/msf/service/protocol/push/h/d;->j:J

    .line 18
    .line 19
    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d$f;->d:J

    .line 20
    .line 21
    iget-short v2, v0, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    .line 22
    .line 23
    int-to-long v2, v2

    .line 24
    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d$f;->e:J

    .line 25
    .line 26
    iget-wide v2, v0, Lcom/tencent/msf/service/protocol/push/h/d;->k:J

    .line 27
    .line 28
    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d$f;->f:J

    .line 29
    .line 30
    iget-wide v2, v0, Lcom/tencent/msf/service/protocol/push/h/d;->l:J

    .line 31
    .line 32
    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d$f;->g:J

    .line 33
    .line 34
    iget-wide v2, v0, Lcom/tencent/msf/service/protocol/push/h/d;->m:J

    .line 35
    .line 36
    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d$f;->h:J

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/d$f$a;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$f$a;

    .line 39
    .line 40
    iput-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d$f;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$f$a;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/msf/service/protocol/push/h/d;->u:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d$f;->i:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/net/t/d;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d$f;->n:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/k;->b()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, ","

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-lez v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x3

    .line 72
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string/jumbo v4, ""

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    :goto_0
    if-ge v4, v2, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ljava/net/InetAddress;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    if-le v2, v5, :cond_0

    .line 102
    .line 103
    add-int/lit8 v5, v2, -0x1

    .line 104
    .line 105
    if-ge v4, v5, :cond_0

    .line 106
    .line 107
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->t:Lcom/tencent/mobileqq/msf/core/net/t/d$f;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$f;->j:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    const-string/jumbo v2, "mDnses is null"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "MSF.C.QualityTestManager"

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_1
    sget-wide v2, Lcom/tencent/mobileqq/msf/core/n;->k:J

    .line 139
    .line 140
    const-wide/16 v4, 0x0

    .line 141
    .line 142
    cmp-long v0, v4, v2

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->t:Lcom/tencent/mobileqq/msf/core/net/t/d$f;

    .line 147
    .line 148
    iput-wide v2, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$f;->l:J

    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lcom/tencent/mobileqq/msf/core/n;->l:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    sget-object v1, Lcom/tencent/mobileqq/msf/core/n;->m:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$f;->m:Ljava/lang/String;

    .line 173
    .line 174
    :cond_4
    return-void
.end method

.method private d()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetIpFamily(Z)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiConn()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const-string/jumbo v3, "wifi"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isMobileConn()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getCurrentAPN()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string/jumbo v3, "other"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :goto_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/16 v3, 0x20

    .line 83
    .line 84
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method

.method public static f()Ljava/lang/String;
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

.method private g()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->o:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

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
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 18
    .line 19
    sget-object v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g$b;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$g$b;

    .line 20
    .line 21
    iput-object v3, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$g$b;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getSystemNetworkType()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iput v3, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->g:I

    .line 28
    .line 29
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 30
    .line 31
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 32
    .line 33
    iget-short v4, v3, Lcom/tencent/msf/service/protocol/push/h/b;->a:S

    .line 34
    .line 35
    iput v4, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->r:I

    .line 36
    .line 37
    iget-wide v4, v3, Lcom/tencent/msf/service/protocol/push/h/b;->g:J

    .line 38
    .line 39
    iput-wide v4, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->s:J

    .line 40
    .line 41
    iget-wide v3, v3, Lcom/tencent/msf/service/protocol/push/h/b;->f:J

    .line 42
    .line 43
    iput-wide v3, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->t:J

    .line 44
    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v3, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->u:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    move v0, v3

    .line 54
    :goto_0
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->u:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 83
    .line 84
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 85
    .line 86
    iget-wide v4, v4, Lcom/tencent/msf/service/protocol/push/h/b;->h:J

    .line 87
    .line 88
    iput-wide v4, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->w:J

    .line 89
    .line 90
    new-instance v4, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v4, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->v:Ljava/util/ArrayList;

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
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iput-boolean v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->w:Z

    .line 198
    .line 199
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->m:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 200
    .line 201
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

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
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->n:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 231
    .line 232
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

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
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iput-boolean v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->w:Z

    .line 262
    .line 263
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->l:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 264
    .line 265
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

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
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->j:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 330
    .line 331
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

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
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->i:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 418
    .line 419
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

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
    iput-boolean v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->w:Z

    .line 448
    .line 449
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->l:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 450
    .line 451
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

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
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 470
    .line 471
    new-instance v7, Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 474
    .line 475
    .line 476
    iput-object v7, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->y:Ljava/util/ArrayList;

    .line 477
    .line 478
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 479
    .line 480
    iput v3, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->k:I

    .line 481
    .line 482
    iput v3, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->n:I

    .line 483
    .line 484
    iput v3, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->l:I

    .line 485
    .line 486
    iput v3, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->m:I

    .line 487
    .line 488
    iput v3, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->o:I

    .line 489
    .line 490
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->c:Ljava/util/Map;

    .line 491
    .line 492
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 493
    .line 494
    .line 495
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 496
    .line 497
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->v:Ljava/util/ArrayList;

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
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 503
    .line 504
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getWifiStrength()I

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    iput v7, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->h:I

    .line 509
    .line 510
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 511
    .line 512
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getCdmaStrength()I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    iput v7, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->j:I

    .line 517
    .line 518
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 519
    .line 520
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getGsmStrength()I

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    iput v7, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->i:I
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
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    sget-object v8, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->i:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 579
    .line 580
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_c

    .line 584
    .line 585
    :cond_11
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    .line 686
    .line 687
    sget-object v13, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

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
    sget-object v8, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->h:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 719
    .line 720
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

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
    iput-boolean v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->w:Z

    .line 755
    .line 756
    sget-object v8, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->h:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 757
    .line 758
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_c

    .line 762
    .line 763
    :cond_16
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    sget-object v8, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->g:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 808
    .line 809
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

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
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    invoke-direct {v1, v10}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/msf/service/protocol/push/h/a;)Z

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
    sget-object v10, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->c:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 853
    .line 854
    invoke-direct {v1, v10}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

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
    iput-wide v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->G:J

    .line 862
    .line 863
    iput-wide v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->I:J

    .line 864
    .line 865
    iput-wide v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->H:J

    .line 866
    .line 867
    iput-wide v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->J:J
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
    iget-object v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v14, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v15, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->f:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 1001
    .line 1002
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

    .line 1003
    .line 1004
    .line 1005
    move v0, v12

    .line 1006
    goto :goto_b

    .line 1007
    :cond_1f
    invoke-direct {v1, v13}, Lcom/tencent/mobileqq/msf/core/net/t/d;->b([B)Z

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
    invoke-direct {v1, v8, v13}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(I[B)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-nez v0, :cond_21

    .line 1019
    .line 1020
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 1021
    .line 1022
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->v:Ljava/util/ArrayList;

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
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 1079
    .line 1080
    iget-object v9, v9, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->y:Ljava/util/ArrayList;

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
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a()V

    .line 1094
    .line 1095
    .line 1096
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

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
    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 1111
    .line 1112
    invoke-direct {v1, v7, v0}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V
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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->i:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 1149
    .line 1150
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

    .line 1151
    .line 1152
    .line 1153
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 1154
    .line 1155
    .line 1156
    return-void
.end method

.method private h()V
    .locals 15

    .line 1
    const-string/jumbo v0, " "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->k:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 10
    .line 11
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/net/t/d;->c()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 24
    .line 25
    iget-short v3, v3, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    .line 26
    .line 27
    iput v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->r:I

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
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 133
    .line 134
    iget-wide v5, v5, Lcom/tencent/msf/service/protocol/push/h/d;->x:J

    .line 135
    .line 136
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, " strDnsSrvInfo:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->t:Lcom/tencent/mobileqq/msf/core/net/t/d$f;

    .line 146
    .line 147
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/net/t/d$f;->j:Ljava/lang/String;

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
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->t:Lcom/tencent/mobileqq/msf/core/net/t/d$f;

    .line 159
    .line 160
    iget-wide v5, v5, Lcom/tencent/mobileqq/msf/core/net/t/d$f;->l:J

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
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->t:Lcom/tencent/mobileqq/msf/core/net/t/d$f;

    .line 172
    .line 173
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/net/t/d$f;->m:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iput-boolean v7, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->w:Z

    .line 212
    .line 213
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->m:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 214
    .line 215
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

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
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iput-boolean v7, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->w:Z

    .line 245
    .line 246
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->n:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 247
    .line 248
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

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
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->j:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 315
    .line 316
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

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
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 358
    .line 359
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getSystemNetworkType()I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    iput v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->g:I

    .line 364
    .line 365
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 366
    .line 367
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getWifiStrength()I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    iput v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->h:I

    .line 372
    .line 373
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 374
    .line 375
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getCdmaStrength()I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    iput v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->j:I

    .line 380
    .line 381
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 382
    .line 383
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getGsmStrength()I

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    iput v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->i:I

    .line 388
    .line 389
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    invoke-static {v8}, Lcom/tencent/qphone/base/util/e;->a(Lcom/tencent/msf/service/protocol/push/h/a;)Ljava/net/InetAddress;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    iput-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 404
    .line 405
    goto :goto_2

    .line 406
    :catch_0
    move-exception v8

    .line 407
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    if-eqz v9, :cond_9

    .line 412
    .line 413
    const-string/jumbo v9, "failed to get network info"

    .line 414
    .line 415
    .line 416
    invoke-static {v4, v6, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    :cond_9
    :goto_2
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 420
    .line 421
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    .line 422
    .line 423
    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    iput-object v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->K:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 430
    .line 431
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 432
    .line 433
    iget-object v9, v9, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    check-cast v9, Lcom/tencent/msf/service/protocol/push/h/a;

    .line 440
    .line 441
    iget-object v9, v9, Lcom/tencent/msf/service/protocol/push/h/a;->c:Ljava/lang/String;

    .line 442
    .line 443
    iput-object v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->C:Ljava/lang/String;

    .line 444
    .line 445
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 446
    .line 447
    iget-object v8, v8, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->C:Ljava/lang/String;

    .line 448
    .line 449
    if-eqz v8, :cond_a

    .line 450
    .line 451
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    if-eqz v8, :cond_b

    .line 456
    .line 457
    :cond_a
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 458
    .line 459
    iget-object v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->K:Ljava/lang/String;

    .line 460
    .line 461
    iput-object v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->C:Ljava/lang/String;

    .line 462
    .line 463
    :cond_b
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 464
    .line 465
    iget-object v8, v8, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->c:Ljava/util/Map;

    .line 466
    .line 467
    invoke-interface {v8}, Ljava/util/Map;->clear()V

    .line 468
    .line 469
    .line 470
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 471
    .line 472
    iget-object v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->C:Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 475
    .line 476
    .line 477
    move-result-wide v10

    .line 478
    iput-wide v10, v8, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->M:J

    .line 479
    .line 480
    new-instance v8, Lcom/tencent/mobileqq/msf/core/net/t/e;

    .line 481
    .line 482
    invoke-direct {v8, v9, v2, v1}, Lcom/tencent/mobileqq/msf/core/net/t/e;-><init>(Ljava/lang/String;ZI)V

    .line 483
    .line 484
    .line 485
    sget-object v9, Lcom/tencent/mobileqq/msf/core/net/t/d$b;->a:[I

    .line 486
    .line 487
    iget-object v10, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    .line 488
    .line 489
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    aget v9, v9, v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 494
    .line 495
    const/4 v10, 0x5

    .line 496
    const-string/jumbo v11, ""

    .line 497
    .line 498
    .line 499
    if-eq v9, v10, :cond_e

    .line 500
    .line 501
    const/4 v10, 0x6

    .line 502
    if-eq v9, v10, :cond_d

    .line 503
    .line 504
    :cond_c
    :goto_3
    move v8, v2

    .line 505
    goto/16 :goto_5

    .line 506
    .line 507
    :cond_d
    :try_start_3
    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/core/net/t/e;->d()Lcom/tencent/mobileqq/msf/core/net/t/e$a;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    if-eqz v8, :cond_13

    .line 512
    .line 513
    iget-boolean v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/e$a;->b:Z

    .line 514
    .line 515
    if-eqz v9, :cond_13

    .line 516
    .line 517
    iget-object v11, v8, Lcom/tencent/mobileqq/msf/core/net/t/e$a;->d:Ljava/lang/String;

    .line 518
    .line 519
    iget-object v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/e$a;->c:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    if-nez v9, :cond_c

    .line 526
    .line 527
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 528
    .line 529
    iget-object v8, v8, Lcom/tencent/mobileqq/msf/core/net/t/e$a;->c:Ljava/lang/String;

    .line 530
    .line 531
    iput-object v8, v9, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->K:Ljava/lang/String;

    .line 532
    .line 533
    goto :goto_3

    .line 534
    :cond_e
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 535
    .line 536
    iget-object v9, v9, Lcom/tencent/msf/service/protocol/push/h/d;->v:Ljava/util/ArrayList;

    .line 537
    .line 538
    if-eqz v9, :cond_12

    .line 539
    .line 540
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    if-lez v9, :cond_12

    .line 545
    .line 546
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 547
    .line 548
    iget-object v9, v9, Lcom/tencent/msf/service/protocol/push/h/d;->v:Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    move-object v10, v11

    .line 555
    :cond_f
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    if-eqz v12, :cond_10

    .line 560
    .line 561
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v12

    .line 565
    check-cast v12, Lcom/tencent/msf/service/protocol/push/h/c;

    .line 566
    .line 567
    if-eqz v12, :cond_f

    .line 568
    .line 569
    new-instance v13, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    iget-object v10, v12, Lcom/tencent/msf/service/protocol/push/h/c;->a:Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    iget-object v10, v12, Lcom/tencent/msf/service/protocol/push/h/c;->b:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 598
    .line 599
    .line 600
    move-result v13

    .line 601
    if-eqz v13, :cond_f

    .line 602
    .line 603
    new-instance v13, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 606
    .line 607
    .line 608
    const-string/jumbo v14, "pingOptions.strKey:"

    .line 609
    .line 610
    .line 611
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    iget-object v14, v12, Lcom/tencent/msf/service/protocol/push/h/c;->a:Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    const-string/jumbo v14, ",pingOptions.strValue:"

    .line 620
    .line 621
    .line 622
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    iget-object v12, v12, Lcom/tencent/msf/service/protocol/push/h/c;->b:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    invoke-static {v4, v6, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 635
    .line 636
    .line 637
    goto :goto_4

    .line 638
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 639
    .line 640
    .line 641
    move-result v9

    .line 642
    if-eqz v9, :cond_11

    .line 643
    .line 644
    new-instance v9, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 647
    .line 648
    .line 649
    const-string/jumbo v12, "pingParamStr : "

    .line 650
    .line 651
    .line 652
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    invoke-static {v4, v3, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :cond_11
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/msf/core/net/t/e;->c(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    :cond_12
    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/core/net/t/e;->c()Lcom/tencent/mobileqq/msf/core/net/t/e$a;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    if-eqz v8, :cond_13

    .line 673
    .line 674
    iget-boolean v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/e$a;->b:Z

    .line 675
    .line 676
    if-eqz v9, :cond_13

    .line 677
    .line 678
    iget-object v11, v8, Lcom/tencent/mobileqq/msf/core/net/t/e$a;->d:Ljava/lang/String;

    .line 679
    .line 680
    iget-object v9, v8, Lcom/tencent/mobileqq/msf/core/net/t/e$a;->c:Ljava/lang/String;

    .line 681
    .line 682
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    if-nez v9, :cond_c

    .line 687
    .line 688
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 689
    .line 690
    iget-object v8, v8, Lcom/tencent/mobileqq/msf/core/net/t/e$a;->c:Ljava/lang/String;

    .line 691
    .line 692
    iput-object v8, v9, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->K:Ljava/lang/String;

    .line 693
    .line 694
    goto/16 :goto_3

    .line 695
    .line 696
    :cond_13
    move v8, v7

    .line 697
    :goto_5
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 698
    .line 699
    invoke-static {v11}, Lcom/tencent/qphone/base/util/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v10

    .line 703
    iput-object v10, v9, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->R:Ljava/lang/String;

    .line 704
    .line 705
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 706
    .line 707
    iget-object v10, v9, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->R:Ljava/lang/String;

    .line 708
    .line 709
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 710
    .line 711
    .line 712
    move-result v10

    .line 713
    iput v10, v9, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->Q:I

    .line 714
    .line 715
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 716
    .line 717
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 718
    .line 719
    .line 720
    move-result-wide v10

    .line 721
    iput-wide v10, v9, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->N:J

    .line 722
    .line 723
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 724
    .line 725
    iget-object v9, v9, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 726
    .line 727
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 728
    .line 729
    .line 730
    move-result v9

    .line 731
    sub-int/2addr v9, v2

    .line 732
    if-ne v5, v9, :cond_14

    .line 733
    .line 734
    move v9, v2

    .line 735
    goto :goto_6

    .line 736
    :cond_14
    move v9, v7

    .line 737
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 738
    .line 739
    .line 740
    move-result v10

    .line 741
    if-eqz v10, :cond_15

    .line 742
    .line 743
    new-instance v10, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 746
    .line 747
    .line 748
    const-string/jumbo v11, "testsuccess: "

    .line 749
    .line 750
    .line 751
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    const-string/jumbo v11, ",isUpload:"

    .line 758
    .line 759
    .line 760
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    invoke-static {v4, v3, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 771
    .line 772
    .line 773
    :cond_15
    if-eqz v8, :cond_16

    .line 774
    .line 775
    sget-object v8, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 776
    .line 777
    invoke-direct {p0, v8, v9}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

    .line 778
    .line 779
    .line 780
    goto :goto_7

    .line 781
    :cond_16
    sget-object v8, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 782
    .line 783
    invoke-direct {p0, v8, v9}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 784
    .line 785
    .line 786
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 787
    .line 788
    goto/16 :goto_1

    .line 789
    .line 790
    :catchall_0
    move-exception v0

    .line 791
    goto :goto_8

    .line 792
    :catch_1
    move-exception v0

    .line 793
    :try_start_4
    const-string/jumbo v1, "networkDetectRun: error "

    .line 794
    .line 795
    .line 796
    invoke-static {v4, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 797
    .line 798
    .line 799
    :cond_17
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 800
    .line 801
    .line 802
    return-void

    .line 803
    :goto_8
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 804
    .line 805
    .line 806
    throw v0
.end method

.method private static k()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-array v1, v0, [Ljavax/net/ssl/TrustManager;

    .line 3
    .line 4
    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/t/d$c;

    .line 5
    .line 6
    invoke-direct {v2}, Lcom/tencent/mobileqq/msf/core/net/t/d$c;-><init>()V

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

.method private l()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
.method public b(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V
    .locals 10

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p0, v5, v3

    aput-object p1, v5, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 45
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    if-ne p1, v0, :cond_1

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iput-object p1, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    sget-object v4, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    iput-object v4, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    if-eq p1, v4, :cond_2

    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

    .line 49
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->c:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    const-wide/16 v4, 0x0

    if-ne p1, v0, :cond_3

    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->n:I

    if-eq v0, v2, :cond_4

    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    if-ne p1, v0, :cond_5

    .line 50
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iput v3, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->p:I

    goto :goto_1

    .line 51
    :cond_5
    iget-wide v6, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->G:J

    cmp-long v0, v6, v4

    if-eqz v0, :cond_6

    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-wide v8, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->H:J

    long-to-float v8, v8

    long-to-float v6, v6

    div-float/2addr v8, v6

    float-to-int v6, v8

    iput v6, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->p:I

    .line 53
    :cond_6
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    if-ne p1, v0, :cond_7

    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iput v3, p1, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->q:I

    goto :goto_2

    .line 55
    :cond_7
    iget-wide v6, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->I:J

    cmp-long p1, v6, v4

    if-eqz p1, :cond_8

    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-wide v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->J:J

    long-to-float v0, v4

    long-to-float v4, v6

    div-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, p1, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->q:I

    .line 57
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->toString()Ljava/lang/String;

    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v4, "("

    if-eqz v0, :cond_9

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->t:Lcom/tencent/mobileqq/msf/core/net/t/d$f;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$f;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$f$a;

    sget-object v4, Lcom/tencent/mobileqq/msf/core/net/t/d$f$a;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$f$a;

    if-ne v0, v4, :cond_a

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$g$b;

    sget-object v4, Lcom/tencent/mobileqq/msf/core/net/t/d$g$b;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$g$b;

    if-ne v0, v4, :cond_a

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->t:Lcom/tencent/mobileqq/msf/core/net/t/d$f;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/net/t/d$f;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v4, "[mResultStr] "

    aput-object v4, v1, v3

    aput-object v0, v1, v2

    const-string/jumbo v0, "MSF.C.QualityTestManager"

    .line 62
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_3

    .line 63
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    const-string/jumbo v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    .line 65
    :cond_a
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    if-eqz p2, :cond_b

    .line 66
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    .line 67
    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/zip/CRC32;->update([B)V

    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    :goto_4
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public i()V
    .locals 39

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
    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->g:Z

    .line 29
    .line 30
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->k:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 36
    .line 37
    invoke-direct {v1, v2, v7}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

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
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/t/d;->c()V

    .line 45
    .line 46
    .line 47
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 48
    .line 49
    sget-object v8, Lcom/tencent/mobileqq/msf/core/net/t/d$g$b;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$g$b;

    .line 50
    .line 51
    iput-object v8, v6, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$g$b;

    .line 52
    .line 53
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 54
    .line 55
    iget-short v9, v8, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    .line 56
    .line 57
    iput v9, v6, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->r:I

    .line 58
    .line 59
    iget-wide v9, v8, Lcom/tencent/msf/service/protocol/push/h/d;->c:J

    .line 60
    .line 61
    iput-wide v9, v6, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->s:J

    .line 62
    .line 63
    iget-wide v8, v8, Lcom/tencent/msf/service/protocol/push/h/d;->d:J

    .line 64
    .line 65
    iput-wide v8, v6, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->t:J

    .line 66
    .line 67
    new-instance v8, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v8, v6, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->u:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 75
    .line 76
    iget-object v6, v6, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->u:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 90
    .line 91
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 92
    .line 93
    iget-wide v9, v8, Lcom/tencent/msf/service/protocol/push/h/d;->h:J

    .line 94
    .line 95
    iput-wide v9, v6, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->w:J

    .line 96
    .line 97
    iget-short v8, v8, Lcom/tencent/msf/service/protocol/push/h/d;->o:S

    .line 98
    .line 99
    int-to-long v8, v8

    .line 100
    iput-wide v8, v6, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->B:J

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 124
    .line 125
    iget-wide v10, v10, Lcom/tencent/msf/service/protocol/push/h/d;->d:J

    .line 126
    .line 127
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 351
    .line 352
    iget-object v10, v10, Lcom/tencent/msf/service/protocol/push/h/d;->u:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v10, " strDnsSrvInfo:"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->t:Lcom/tencent/mobileqq/msf/core/net/t/d$f;

    .line 364
    .line 365
    iget-object v10, v10, Lcom/tencent/mobileqq/msf/core/net/t/d$f;->j:Ljava/lang/String;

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->t:Lcom/tencent/mobileqq/msf/core/net/t/d$f;

    .line 377
    .line 378
    iget-wide v10, v10, Lcom/tencent/mobileqq/msf/core/net/t/d$f;->l:J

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->t:Lcom/tencent/mobileqq/msf/core/net/t/d$f;

    .line 390
    .line 391
    iget-object v10, v10, Lcom/tencent/mobileqq/msf/core/net/t/d$f;->m:Ljava/lang/String;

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->e:I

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
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iput-boolean v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->w:Z

    .line 472
    .line 473
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->m:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 474
    .line 475
    invoke-direct {v1, v2, v7}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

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
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iput-boolean v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->w:Z

    .line 515
    .line 516
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->m:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 517
    .line 518
    invoke-direct {v1, v2, v7}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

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
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iput-boolean v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->w:Z

    .line 563
    .line 564
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->m:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 565
    .line 566
    const/4 v3, 0x1

    .line 567
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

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
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->n:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 598
    .line 599
    const/4 v3, 0x1

    .line 600
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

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
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->q:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 633
    .line 634
    const/4 v6, 0x1

    .line 635
    invoke-direct {v1, v2, v6}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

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
    iget v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->e:I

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
    iput-boolean v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->w:Z

    .line 672
    .line 673
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->l:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 674
    .line 675
    invoke-direct {v1, v2, v6}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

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
    iput-boolean v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->w:Z

    .line 713
    .line 714
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->l:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 715
    .line 716
    const/4 v6, 0x1

    .line 717
    invoke-direct {v1, v2, v6}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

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
    iput-boolean v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->w:Z

    .line 753
    .line 754
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->l:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 755
    .line 756
    const/4 v3, 0x1

    .line 757
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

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
    iput-boolean v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->w:Z

    .line 790
    .line 791
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->l:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 792
    .line 793
    const/4 v3, 0x1

    .line 794
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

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
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->j:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 861
    .line 862
    const/4 v5, 0x1

    .line 863
    invoke-direct {v1, v2, v5}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->w:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 922
    .line 923
    const/4 v3, 0x1

    .line 924
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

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
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_20
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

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
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    .line 986
    .line 987
    sget-object v10, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->c:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    .line 988
    .line 989
    if-ne v6, v10, :cond_21

    .line 990
    .line 991
    if-nez v5, :cond_20

    .line 992
    .line 993
    iput v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->n:I

    .line 994
    .line 995
    goto :goto_4

    .line 996
    :cond_20
    const/4 v7, 0x0

    .line 997
    iput v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->n:I

    .line 998
    .line 999
    :cond_21
    :goto_4
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->g:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 1048
    .line 1049
    const/4 v3, 0x1

    .line 1050
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_20
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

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
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    if-ge v10, v12, :cond_5b

    .line 1071
    .line 1072
    if-eqz v11, :cond_24

    .line 1073
    .line 1074
    goto/16 :goto_3b

    .line 1075
    .line 1076
    :cond_24
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 1077
    .line 1078
    new-instance v13, Ljava/util/ArrayList;

    .line 1079
    .line 1080
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    iput-object v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->y:Ljava/util/ArrayList;

    .line 1084
    .line 1085
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 1086
    .line 1087
    const/4 v13, 0x0

    .line 1088
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->k:I

    .line 1089
    .line 1090
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->n:I

    .line 1091
    .line 1092
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->l:I

    .line 1093
    .line 1094
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->m:I

    .line 1095
    .line 1096
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->o:I

    .line 1097
    .line 1098
    iget-object v12, v12, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->c:Ljava/util/Map;

    .line 1099
    .line 1100
    invoke-interface {v12}, Ljava/util/Map;->clear()V

    .line 1101
    .line 1102
    .line 1103
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 1104
    .line 1105
    iput-boolean v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->x:Z

    .line 1106
    .line 1107
    const/4 v13, 0x0

    .line 1108
    iput-object v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->A:Ljava/lang/String;

    .line 1109
    .line 1110
    iget-object v12, v12, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->I:Ljava/util/ArrayList;

    .line 1111
    .line 1112
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 1113
    .line 1114
    .line 1115
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 1116
    .line 1117
    iget-object v12, v12, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->J:Ljava/util/ArrayList;

    .line 1118
    .line 1119
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 1120
    .line 1121
    .line 1122
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 1123
    .line 1124
    const/4 v13, 0x0

    .line 1125
    iput-object v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->d:Ljava/net/InetAddress;

    .line 1126
    .line 1127
    const-wide/16 v13, 0x0

    .line 1128
    .line 1129
    iput-wide v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->D:J

    .line 1130
    .line 1131
    const/4 v13, 0x0

    .line 1132
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->E:I

    .line 1133
    .line 1134
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->F:I

    .line 1135
    .line 1136
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->G:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_20
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 1137
    .line 1138
    :try_start_3
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getSystemNetworkType()I

    .line 1139
    .line 1140
    .line 1141
    move-result v13

    .line 1142
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->g:I

    .line 1143
    .line 1144
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 1145
    .line 1146
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getWifiStrength()I

    .line 1147
    .line 1148
    .line 1149
    move-result v13

    .line 1150
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->h:I

    .line 1151
    .line 1152
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 1153
    .line 1154
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getCdmaStrength()I

    .line 1155
    .line 1156
    .line 1157
    move-result v13

    .line 1158
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->j:I

    .line 1159
    .line 1160
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 1161
    .line 1162
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getGsmStrength()I

    .line 1163
    .line 1164
    .line 1165
    move-result v13

    .line 1166
    iput v13, v12, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->i:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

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
    iput-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->G:J

    .line 1185
    .line 1186
    iput-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->I:J

    .line 1187
    .line 1188
    iput-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->H:J

    .line 1189
    .line 1190
    iput-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->J:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_20
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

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
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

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
    iget v13, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->f:I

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
    if-eqz v13, :cond_5b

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
    goto/16 :goto_3b

    .line 1253
    .line 1254
    :cond_26
    iget-object v13, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->e:I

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
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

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
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->e:I

    .line 1309
    .line 1310
    const/4 v8, 0x1

    .line 1311
    if-le v6, v8, :cond_2f

    .line 1312
    .line 1313
    iget v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->f:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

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
    if-eqz v7, :cond_5b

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
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1348
    .line 1349
    .line 1350
    goto/16 :goto_3b

    .line 1351
    .line 1352
    :cond_2a
    const/4 v6, 0x1

    .line 1353
    :try_start_9
    iput v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->e:I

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
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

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
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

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
    iput-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    .line 1395
    .line 1396
    :cond_2c
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 1397
    .line 1398
    iget-object v7, v7, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->c:Ljava/util/Map;

    .line 1399
    .line 1400
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    .line 1401
    .line 1402
    .line 1403
    const/4 v7, 0x0

    .line 1404
    iput-boolean v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->w:Z

    .line 1405
    .line 1406
    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->m:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 1407
    .line 1408
    const/4 v6, 0x1

    .line 1409
    invoke-direct {v1, v7, v6}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

    .line 1410
    .line 1411
    .line 1412
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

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
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 1422
    .line 1423
    iget-wide v14, v7, Lcom/tencent/msf/service/protocol/push/h/d;->m:J
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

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
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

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
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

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
    iput-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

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
    .catchall {:try_start_d .. :try_end_d} :catchall_3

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
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_20
    .catchall {:try_start_e .. :try_end_e} :catchall_3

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
    if-gez v6, :cond_55

    .line 1509
    .line 1510
    if-ne v14, v12, :cond_32

    .line 1511
    .line 1512
    goto/16 :goto_35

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
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_12
    .catchall {:try_start_f .. :try_end_f} :catchall_3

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
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 1534
    if-eqz v6, :cond_34

    .line 1535
    .line 1536
    :try_start_11
    iget v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->f:I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1537
    .line 1538
    if-eqz v6, :cond_34

    .line 1539
    .line 1540
    :try_start_12
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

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
    iget v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->f:I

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
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 1573
    .line 1574
    .line 1575
    :cond_33
    move-object/from16 v35, v2

    .line 1576
    .line 1577
    move-object/from16 v37, v3

    .line 1578
    .line 1579
    move-object/from16 v36, v4

    .line 1580
    .line 1581
    const/16 v20, 0x0

    .line 1582
    .line 1583
    const-wide/16 v22, 0x1

    .line 1584
    .line 1585
    :goto_10
    const/16 v24, 0x8

    .line 1586
    .line 1587
    const/16 v25, 0x4b

    .line 1588
    .line 1589
    const/16 v27, 0x1

    .line 1590
    .line 1591
    goto/16 :goto_36

    .line 1592
    .line 1593
    :catch_7
    move-exception v0

    .line 1594
    move-object v7, v0

    .line 1595
    const-wide/16 v22, 0x1

    .line 1596
    .line 1597
    :goto_11
    const/16 v24, 0x8

    .line 1598
    .line 1599
    const/16 v25, 0x4b

    .line 1600
    .line 1601
    const/16 v27, 0x1

    .line 1602
    .line 1603
    goto/16 :goto_1c

    .line 1604
    .line 1605
    :catch_8
    move-exception v0

    .line 1606
    move-object v7, v0

    .line 1607
    move/from16 v27, v13

    .line 1608
    .line 1609
    goto :goto_14

    .line 1610
    :cond_34
    :try_start_13
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 1611
    .line 1612
    move/from16 v27, v13

    .line 1613
    .line 1614
    :try_start_14
    iget-wide v12, v7, Lcom/tencent/msf/service/protocol/push/h/d;->m:J

    .line 1615
    .line 1616
    and-long v28, v12, v16

    .line 1617
    .line 1618
    const-wide/16 v22, 0x1

    .line 1619
    .line 1620
    cmp-long v6, v28, v22

    .line 1621
    .line 1622
    if-nez v6, :cond_36

    .line 1623
    .line 1624
    iget v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->e:I

    .line 1625
    .line 1626
    const/4 v8, 0x1

    .line 1627
    if-le v6, v8, :cond_35

    .line 1628
    .line 1629
    move v8, v6

    .line 1630
    iget-wide v12, v7, Lcom/tencent/msf/service/protocol/push/h/d;->c:J

    .line 1631
    .line 1632
    int-to-long v7, v8

    .line 1633
    div-long/2addr v12, v7

    .line 1634
    goto :goto_12

    .line 1635
    :cond_35
    const-wide/16 v22, 0x1

    .line 1636
    .line 1637
    const/16 v24, 0x8

    .line 1638
    .line 1639
    const/16 v25, 0x4b

    .line 1640
    .line 1641
    goto/16 :goto_17

    .line 1642
    .line 1643
    :cond_36
    iget-wide v12, v7, Lcom/tencent/msf/service/protocol/push/h/d;->c:J
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 1644
    .line 1645
    :goto_12
    const-wide/16 v22, 0x1

    .line 1646
    .line 1647
    const/16 v24, 0x8

    .line 1648
    .line 1649
    const/16 v25, 0x4b

    .line 1650
    .line 1651
    goto/16 :goto_18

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
    const-wide/16 v22, 0x1

    .line 1660
    .line 1661
    const/16 v24, 0x8

    .line 1662
    .line 1663
    const/16 v25, 0x4b

    .line 1664
    .line 1665
    goto/16 :goto_1c

    .line 1666
    .line 1667
    :cond_37
    move/from16 v27, v13

    .line 1668
    .line 1669
    :try_start_15
    sput-object v4, Lcom/tencent/mobileqq/msf/core/net/t/g;->e:Ljava/lang/String;

    .line 1670
    .line 1671
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 1672
    .line 1673
    iget-wide v12, v7, Lcom/tencent/msf/service/protocol/push/h/d;->m:J
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_11
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 1674
    .line 1675
    and-long v29, v12, v16

    .line 1676
    .line 1677
    const-wide/16 v22, 0x1

    .line 1678
    .line 1679
    cmp-long v8, v29, v22

    .line 1680
    .line 1681
    if-nez v8, :cond_3f

    .line 1682
    .line 1683
    :try_start_16
    iget v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->e:I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_f
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 1684
    .line 1685
    const/4 v6, 0x1

    .line 1686
    if-le v8, v6, :cond_3e

    .line 1687
    .line 1688
    :try_start_17
    iget v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->f:I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_e
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 1689
    .line 1690
    if-eqz v8, :cond_39

    .line 1691
    .line 1692
    :try_start_18
    iget-object v7, v7, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 1693
    .line 1694
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1695
    .line 1696
    .line 1697
    move-result v14

    .line 1698
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v7

    .line 1702
    if-eqz v7, :cond_38

    .line 1703
    .line 1704
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1705
    .line 1706
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1710
    .line 1711
    .line 1712
    iget v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->f:I

    .line 1713
    .line 1714
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v7

    .line 1721
    const/4 v8, 0x2

    .line 1722
    invoke-static {v9, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_b
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 1723
    .line 1724
    .line 1725
    :cond_38
    move-object/from16 v35, v2

    .line 1726
    .line 1727
    move-object/from16 v37, v3

    .line 1728
    .line 1729
    move-object/from16 v36, v4

    .line 1730
    .line 1731
    const/16 v20, 0x0

    .line 1732
    .line 1733
    goto/16 :goto_10

    .line 1734
    .line 1735
    :catch_b
    move-exception v0

    .line 1736
    move-object v7, v0

    .line 1737
    goto/16 :goto_11

    .line 1738
    .line 1739
    :cond_39
    const/4 v6, 0x1

    .line 1740
    :try_start_19
    iput v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->e:I

    .line 1741
    .line 1742
    iget-object v7, v7, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 1743
    .line 1744
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1745
    .line 1746
    .line 1747
    move-result v7
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_d
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 1748
    const/16 v12, 0x4b

    .line 1749
    .line 1750
    if-le v7, v12, :cond_3c

    .line 1751
    .line 1752
    :try_start_1a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v7

    .line 1756
    if-eqz v7, :cond_3a

    .line 1757
    .line 1758
    const/4 v7, 0x4

    .line 1759
    invoke-static {v9, v7, v15}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1760
    .line 1761
    .line 1762
    :cond_3a
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    .line 1763
    .line 1764
    invoke-virtual {v7, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1765
    .line 1766
    .line 1767
    move-result v7

    .line 1768
    const/4 v8, -0x1

    .line 1769
    if-eq v7, v8, :cond_3b

    .line 1770
    .line 1771
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    .line 1772
    .line 1773
    add-int/lit8 v7, v7, 0x1

    .line 1774
    .line 1775
    const/4 v13, 0x0

    .line 1776
    invoke-virtual {v10, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v7

    .line 1780
    iput-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    .line 1781
    .line 1782
    :cond_3b
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 1783
    .line 1784
    iget-object v7, v7, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->c:Ljava/util/Map;

    .line 1785
    .line 1786
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    .line 1787
    .line 1788
    .line 1789
    const/4 v7, 0x0

    .line 1790
    iput-boolean v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->w:Z

    .line 1791
    .line 1792
    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->m:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 1793
    .line 1794
    const/4 v6, 0x1

    .line 1795
    invoke-direct {v1, v7, v6}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

    .line 1796
    .line 1797
    .line 1798
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_c
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 1799
    .line 1800
    .line 1801
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 1802
    .line 1803
    .line 1804
    return-void

    .line 1805
    :cond_3c
    :try_start_1b
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 1806
    .line 1807
    iget-wide v13, v7, Lcom/tencent/msf/service/protocol/push/h/d;->m:J

    .line 1808
    .line 1809
    const/16 v7, 0x8

    .line 1810
    .line 1811
    shr-long/2addr v13, v7

    .line 1812
    and-long v18, v13, v16

    .line 1813
    .line 1814
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    .line 1815
    .line 1816
    invoke-virtual {v7, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1817
    .line 1818
    .line 1819
    move-result v7

    .line 1820
    const/4 v8, -0x1

    .line 1821
    if-eq v7, v8, :cond_3d

    .line 1822
    .line 1823
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

    .line 1824
    .line 1825
    add-int/lit8 v7, v7, 0x1

    .line 1826
    .line 1827
    const/4 v13, 0x0

    .line 1828
    invoke-virtual {v10, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v7

    .line 1832
    iput-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 1833
    .line 1834
    :cond_3d
    move-object/from16 v35, v2

    .line 1835
    .line 1836
    move-object/from16 v37, v3

    .line 1837
    .line 1838
    move-object/from16 v36, v4

    .line 1839
    .line 1840
    move/from16 v25, v12

    .line 1841
    .line 1842
    const/4 v14, -0x1

    .line 1843
    const/16 v20, 0x0

    .line 1844
    .line 1845
    const/16 v24, 0x8

    .line 1846
    .line 1847
    goto/16 :goto_36

    .line 1848
    .line 1849
    :catch_c
    move-exception v0

    .line 1850
    goto :goto_15

    .line 1851
    :catch_d
    move-exception v0

    .line 1852
    const/16 v12, 0x4b

    .line 1853
    .line 1854
    :goto_15
    move-object v7, v0

    .line 1855
    move/from16 v25, v12

    .line 1856
    .line 1857
    const/4 v10, 0x0

    .line 1858
    const/4 v14, -0x1

    .line 1859
    goto :goto_16

    .line 1860
    :catch_e
    move-exception v0

    .line 1861
    const/16 v12, 0x4b

    .line 1862
    .line 1863
    move-object v7, v0

    .line 1864
    move/from16 v25, v12

    .line 1865
    .line 1866
    :goto_16
    const/16 v24, 0x8

    .line 1867
    .line 1868
    goto :goto_1c

    .line 1869
    :cond_3e
    const/16 v25, 0x4b

    .line 1870
    .line 1871
    const/16 v24, 0x8

    .line 1872
    .line 1873
    :goto_17
    shr-long v12, v12, v24

    .line 1874
    .line 1875
    and-long v12, v12, v16

    .line 1876
    .line 1877
    goto :goto_18

    .line 1878
    :catch_f
    move-exception v0

    .line 1879
    goto :goto_1a

    .line 1880
    :cond_3f
    const/16 v24, 0x8

    .line 1881
    .line 1882
    const/16 v25, 0x4b

    .line 1883
    .line 1884
    :try_start_1c
    iget-wide v12, v7, Lcom/tencent/msf/service/protocol/push/h/d;->c:J
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_10
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    .line 1885
    .line 1886
    :goto_18
    move-wide/from16 v18, v12

    .line 1887
    .line 1888
    goto :goto_1d

    .line 1889
    :catch_10
    move-exception v0

    .line 1890
    goto :goto_1b

    .line 1891
    :catch_11
    move-exception v0

    .line 1892
    goto :goto_19

    .line 1893
    :catch_12
    move-exception v0

    .line 1894
    move/from16 v27, v13

    .line 1895
    .line 1896
    :goto_19
    const-wide/16 v22, 0x1

    .line 1897
    .line 1898
    :goto_1a
    const/16 v24, 0x8

    .line 1899
    .line 1900
    const/16 v25, 0x4b

    .line 1901
    .line 1902
    :goto_1b
    move-object v7, v0

    .line 1903
    :goto_1c
    :try_start_1d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 1904
    .line 1905
    .line 1906
    move-result v12

    .line 1907
    if-eqz v12, :cond_40

    .line 1908
    .line 1909
    const-string/jumbo v12, "net change caused quality test error"

    .line 1910
    .line 1911
    .line 1912
    const/4 v13, 0x4

    .line 1913
    invoke-static {v9, v13, v12, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_20
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    .line 1914
    .line 1915
    .line 1916
    :cond_40
    :goto_1d
    move/from16 v13, v27

    .line 1917
    .line 1918
    const-wide/16 v6, 0x0

    .line 1919
    .line 1920
    :try_start_1e
    iput-wide v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->x:J

    .line 1921
    .line 1922
    iput-wide v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->y:J

    .line 1923
    .line 1924
    iput-wide v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->z:J

    .line 1925
    .line 1926
    iput-wide v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->A:J

    .line 1927
    .line 1928
    iput-wide v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->B:J

    .line 1929
    .line 1930
    iput-wide v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->C:J

    .line 1931
    .line 1932
    iput-wide v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->D:J

    .line 1933
    .line 1934
    iput-wide v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->E:J

    .line 1935
    .line 1936
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 1937
    .line 1938
    iget-object v6, v6, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 1939
    .line 1940
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v6

    .line 1944
    move-object v7, v6

    .line 1945
    check-cast v7, Lcom/tencent/msf/service/protocol/push/h/a;

    .line 1946
    .line 1947
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/msf/core/net/t/d;->b(Lcom/tencent/msf/service/protocol/push/h/a;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    .line 1948
    .line 1949
    .line 1950
    const/16 v20, 0x0

    .line 1951
    .line 1952
    :try_start_1f
    invoke-static/range {v20 .. v20}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetIpFamily(Z)I

    .line 1953
    .line 1954
    .line 1955
    move-result v6

    .line 1956
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->p:Ljava/net/InetAddress;

    .line 1957
    .line 1958
    instance-of v8, v8, Ljava/net/Inet6Address;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1d
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    .line 1959
    .line 1960
    if-eqz v8, :cond_41

    .line 1961
    .line 1962
    const/4 v8, 0x2

    .line 1963
    goto :goto_1e

    .line 1964
    :cond_41
    const/4 v8, 0x1

    .line 1965
    :goto_1e
    const-string/jumbo v34, ""

    .line 1966
    .line 1967
    .line 1968
    const/4 v12, 0x2

    .line 1969
    if-lt v6, v12, :cond_47

    .line 1970
    .line 1971
    :try_start_20
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 1972
    .line 1973
    iget v12, v12, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->E:I
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_17
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    .line 1974
    .line 1975
    move-object/from16 v35, v2

    .line 1976
    .line 1977
    const/4 v2, 0x1

    .line 1978
    if-ne v12, v2, :cond_42

    .line 1979
    .line 1980
    move v2, v6

    .line 1981
    :try_start_21
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/b;->a()Lcom/tencent/mobileqq/msf/core/net/t/b;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v26

    .line 1985
    const/16 v27, 0x1

    .line 1986
    .line 1987
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 1988
    .line 1989
    iget v12, v12, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->g:I

    .line 1990
    .line 1991
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_14
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    .line 1992
    .line 1993
    move-object/from16 v37, v3

    .line 1994
    .line 1995
    :try_start_22
    iget-object v3, v7, Lcom/tencent/msf/service/protocol/push/h/a;->c:Ljava/lang/String;

    .line 1996
    .line 1997
    move/from16 v28, v2

    .line 1998
    .line 1999
    move/from16 v29, v12

    .line 2000
    .line 2001
    move/from16 v30, v8

    .line 2002
    .line 2003
    move-object/from16 v31, v6

    .line 2004
    .line 2005
    move-object/from16 v32, v3

    .line 2006
    .line 2007
    move-object/from16 v33, v34

    .line 2008
    .line 2009
    invoke-virtual/range {v26 .. v33}, Lcom/tencent/mobileqq/msf/core/net/t/b;->a(IIIILcom/tencent/mobileqq/msf/core/net/t/d$d;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_13
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    .line 2010
    .line 2011
    .line 2012
    goto :goto_20

    .line 2013
    :catch_13
    move-exception v0

    .line 2014
    goto :goto_1f

    .line 2015
    :catch_14
    move-exception v0

    .line 2016
    move-object/from16 v37, v3

    .line 2017
    .line 2018
    :goto_1f
    move-object v3, v0

    .line 2019
    move-object/from16 v36, v4

    .line 2020
    .line 2021
    goto/16 :goto_26

    .line 2022
    .line 2023
    :cond_42
    move-object/from16 v37, v3

    .line 2024
    .line 2025
    move v2, v6

    .line 2026
    :goto_20
    const/4 v3, 0x2

    .line 2027
    if-ne v2, v3, :cond_46

    .line 2028
    .line 2029
    const/4 v3, 0x1

    .line 2030
    if-ne v8, v3, :cond_46

    .line 2031
    .line 2032
    :try_start_23
    const-string/jumbo v3, "ipv4only.arpa"

    .line 2033
    .line 2034
    .line 2035
    invoke-static {v3}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v3

    .line 2039
    if-eqz v3, :cond_45

    .line 2040
    .line 2041
    array-length v12, v3

    .line 2042
    if-lez v12, :cond_45

    .line 2043
    .line 2044
    array-length v12, v3
    :try_end_23
    .catch Ljava/net/UnknownHostException; {:try_start_23 .. :try_end_23} :catch_16
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    .line 2045
    move/from16 v6, v20

    .line 2046
    .line 2047
    :goto_21
    if-ge v6, v12, :cond_45

    .line 2048
    .line 2049
    move-object/from16 v36, v4

    .line 2050
    .line 2051
    :try_start_24
    aget-object v4, v3, v6

    .line 2052
    .line 2053
    if-eqz v4, :cond_43

    .line 2054
    .line 2055
    move-object/from16 v27, v3

    .line 2056
    .line 2057
    instance-of v3, v4, Ljava/net/Inet6Address;

    .line 2058
    .line 2059
    if-eqz v3, :cond_44

    .line 2060
    .line 2061
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v34

    .line 2065
    invoke-static/range {v34 .. v34}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2066
    .line 2067
    .line 2068
    move-result v3
    :try_end_24
    .catch Ljava/net/UnknownHostException; {:try_start_24 .. :try_end_24} :catch_15
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    .line 2069
    if-nez v3, :cond_44

    .line 2070
    .line 2071
    goto :goto_24

    .line 2072
    :cond_43
    move-object/from16 v27, v3

    .line 2073
    .line 2074
    :cond_44
    add-int/lit8 v6, v6, 0x1

    .line 2075
    .line 2076
    move-object/from16 v3, v27

    .line 2077
    .line 2078
    move-object/from16 v4, v36

    .line 2079
    .line 2080
    goto :goto_21

    .line 2081
    :catchall_0
    move-exception v0

    .line 2082
    goto :goto_22

    .line 2083
    :catch_15
    move-exception v0

    .line 2084
    goto :goto_23

    .line 2085
    :cond_45
    move-object/from16 v36, v4

    .line 2086
    .line 2087
    goto :goto_24

    .line 2088
    :catchall_1
    move-exception v0

    .line 2089
    move-object/from16 v36, v4

    .line 2090
    .line 2091
    :goto_22
    move-object v3, v0

    .line 2092
    :try_start_25
    const-string/jumbo v4, "get nat64 address error"

    .line 2093
    .line 2094
    .line 2095
    const/4 v6, 0x1

    .line 2096
    invoke-static {v9, v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2097
    .line 2098
    .line 2099
    goto :goto_24

    .line 2100
    :catch_16
    move-exception v0

    .line 2101
    move-object/from16 v36, v4

    .line 2102
    .line 2103
    :goto_23
    move-object v3, v0

    .line 2104
    const-string/jumbo v4, "nat64 detect error"

    .line 2105
    .line 2106
    .line 2107
    const/4 v6, 0x1

    .line 2108
    invoke-static {v9, v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2109
    .line 2110
    .line 2111
    :goto_24
    invoke-static/range {v34 .. v34}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2112
    .line 2113
    .line 2114
    move-result v3

    .line 2115
    if-eqz v3, :cond_48

    .line 2116
    .line 2117
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/b;->a()Lcom/tencent/mobileqq/msf/core/net/t/b;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v26

    .line 2121
    const/16 v27, 0x2

    .line 2122
    .line 2123
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 2124
    .line 2125
    iget v3, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->g:I

    .line 2126
    .line 2127
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    .line 2128
    .line 2129
    iget-object v12, v7, Lcom/tencent/msf/service/protocol/push/h/a;->c:Ljava/lang/String;

    .line 2130
    .line 2131
    move/from16 v28, v2

    .line 2132
    .line 2133
    move/from16 v29, v3

    .line 2134
    .line 2135
    move/from16 v30, v8

    .line 2136
    .line 2137
    move-object/from16 v31, v4

    .line 2138
    .line 2139
    move-object/from16 v32, v12

    .line 2140
    .line 2141
    move-object/from16 v33, v34

    .line 2142
    .line 2143
    invoke-virtual/range {v26 .. v33}, Lcom/tencent/mobileqq/msf/core/net/t/b;->a(IIIILcom/tencent/mobileqq/msf/core/net/t/d$d;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_18
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    .line 2144
    .line 2145
    .line 2146
    goto :goto_27

    .line 2147
    :cond_46
    move-object/from16 v36, v4

    .line 2148
    .line 2149
    goto :goto_27

    .line 2150
    :catch_17
    move-exception v0

    .line 2151
    move-object/from16 v35, v2

    .line 2152
    .line 2153
    move-object/from16 v37, v3

    .line 2154
    .line 2155
    move-object/from16 v36, v4

    .line 2156
    .line 2157
    :goto_25
    move-object v3, v0

    .line 2158
    :goto_26
    move v2, v11

    .line 2159
    move/from16 v38, v13

    .line 2160
    .line 2161
    goto/16 :goto_30

    .line 2162
    .line 2163
    :cond_47
    move-object/from16 v35, v2

    .line 2164
    .line 2165
    move-object/from16 v37, v3

    .line 2166
    .line 2167
    move-object/from16 v36, v4

    .line 2168
    .line 2169
    move v2, v6

    .line 2170
    :cond_48
    :goto_27
    move-object/from16 v33, v34

    .line 2171
    .line 2172
    :try_start_26
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 2173
    .line 2174
    iget-short v3, v3, Lcom/tencent/msf/service/protocol/push/h/d;->r:S
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1c
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    .line 2175
    .line 2176
    const/4 v4, 0x2

    .line 2177
    and-int/2addr v3, v4

    .line 2178
    if-ne v3, v4, :cond_4a

    .line 2179
    .line 2180
    :try_start_27
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->z:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 2181
    .line 2182
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

    .line 2183
    .line 2184
    .line 2185
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 2186
    .line 2187
    const-wide/16 v3, 0x0

    .line 2188
    .line 2189
    iput-wide v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->s:J

    .line 2190
    .line 2191
    :cond_49
    :goto_28
    move/from16 v38, v13

    .line 2192
    .line 2193
    goto/16 :goto_2d

    .line 2194
    .line 2195
    :catch_18
    move-exception v0

    .line 2196
    goto :goto_25

    .line 2197
    :cond_4a
    move v3, v4

    .line 2198
    if-ne v8, v3, :cond_4b

    .line 2199
    .line 2200
    if-ge v2, v3, :cond_4b

    .line 2201
    .line 2202
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->B:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 2203
    .line 2204
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

    .line 2205
    .line 2206
    .line 2207
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 2208
    .line 2209
    const-wide/16 v3, 0x0

    .line 2210
    .line 2211
    iput-wide v3, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->s:J
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_18
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    .line 2212
    .line 2213
    goto :goto_28

    .line 2214
    :cond_4b
    const-wide/16 v3, 0x0

    .line 2215
    .line 2216
    :try_start_28
    invoke-direct {v1, v5}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(I)Z

    .line 2217
    .line 2218
    .line 2219
    move-result v12

    .line 2220
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 2221
    .line 2222
    iget-object v4, v3, Lcom/tencent/msf/service/protocol/push/h/d;->g:[B

    .line 2223
    .line 2224
    iget-object v3, v3, Lcom/tencent/msf/service/protocol/push/h/d;->p:[B

    .line 2225
    .line 2226
    invoke-direct {v1, v5, v4, v3}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(I[B[B)[B

    .line 2227
    .line 2228
    .line 2229
    move-result-object v3

    .line 2230
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/msf/service/protocol/push/h/a;)Z

    .line 2231
    .line 2232
    .line 2233
    move-result v4
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1c
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    .line 2234
    if-nez v4, :cond_4d

    .line 2235
    .line 2236
    :try_start_29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2237
    .line 2238
    .line 2239
    move-result v3

    .line 2240
    if-eqz v3, :cond_4c

    .line 2241
    .line 2242
    const-string/jumbo v3, "connectToServer error, return "

    .line 2243
    .line 2244
    .line 2245
    const/4 v4, 0x4

    .line 2246
    invoke-static {v9, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_18
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    .line 2247
    .line 2248
    .line 2249
    goto :goto_29

    .line 2250
    :cond_4c
    const/4 v4, 0x4

    .line 2251
    :goto_29
    :try_start_2a
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 2252
    .line 2253
    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->J:Ljava/util/ArrayList;

    .line 2254
    .line 2255
    const-wide/16 v11, -0x1

    .line 2256
    .line 2257
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v11

    .line 2261
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2262
    .line 2263
    .line 2264
    sget-object v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->c:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 2265
    .line 2266
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;)V

    .line 2267
    .line 2268
    .line 2269
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/b;->a()Lcom/tencent/mobileqq/msf/core/net/t/b;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v26

    .line 2273
    const/16 v27, 0x3

    .line 2274
    .line 2275
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 2276
    .line 2277
    iget v3, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->g:I

    .line 2278
    .line 2279
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    .line 2280
    .line 2281
    iget-object v7, v7, Lcom/tencent/msf/service/protocol/push/h/a;->c:Ljava/lang/String;

    .line 2282
    .line 2283
    move/from16 v28, v2

    .line 2284
    .line 2285
    move/from16 v29, v3

    .line 2286
    .line 2287
    move/from16 v30, v8

    .line 2288
    .line 2289
    move-object/from16 v31, v11

    .line 2290
    .line 2291
    move-object/from16 v32, v7

    .line 2292
    .line 2293
    invoke-virtual/range {v26 .. v33}, Lcom/tencent/mobileqq/msf/core/net/t/b;->a(IIIILcom/tencent/mobileqq/msf/core/net/t/d$d;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_19
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    .line 2294
    .line 2295
    .line 2296
    goto :goto_28

    .line 2297
    :catch_19
    move-exception v0

    .line 2298
    move-object v3, v0

    .line 2299
    move/from16 v38, v13

    .line 2300
    .line 2301
    :goto_2a
    move/from16 v2, v20

    .line 2302
    .line 2303
    goto/16 :goto_30

    .line 2304
    .line 2305
    :cond_4d
    const/4 v4, 0x4

    .line 2306
    if-eqz v12, :cond_49

    .line 2307
    .line 2308
    if-nez v3, :cond_4e

    .line 2309
    .line 2310
    goto :goto_28

    .line 2311
    :cond_4e
    :try_start_2b
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    .line 2312
    .line 2313
    sget-object v4, Lcom/tencent/mobileqq/msf/core/net/t/d$d;->c:Lcom/tencent/mobileqq/msf/core/net/t/d$d;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_1c
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    .line 2314
    .line 2315
    if-ne v12, v4, :cond_4f

    .line 2316
    .line 2317
    :try_start_2c
    iget v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->n:I
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_18
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    .line 2318
    .line 2319
    if-nez v4, :cond_50

    .line 2320
    .line 2321
    :cond_4f
    :try_start_2d
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/msf/core/net/t/d;->b([B)Z

    .line 2322
    .line 2323
    .line 2324
    move-result v4
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_1c
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    .line 2325
    if-nez v4, :cond_50

    .line 2326
    .line 2327
    :try_start_2e
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 2328
    .line 2329
    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->J:Ljava/util/ArrayList;

    .line 2330
    .line 2331
    const-wide/16 v11, -0x1

    .line 2332
    .line 2333
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v4

    .line 2337
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2338
    .line 2339
    .line 2340
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/b;->a()Lcom/tencent/mobileqq/msf/core/net/t/b;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v26

    .line 2344
    const/16 v27, 0x4

    .line 2345
    .line 2346
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 2347
    .line 2348
    iget v3, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->g:I

    .line 2349
    .line 2350
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    .line 2351
    .line 2352
    iget-object v7, v7, Lcom/tencent/msf/service/protocol/push/h/a;->c:Ljava/lang/String;

    .line 2353
    .line 2354
    move/from16 v28, v2

    .line 2355
    .line 2356
    move/from16 v29, v3

    .line 2357
    .line 2358
    move/from16 v30, v8

    .line 2359
    .line 2360
    move-object/from16 v31, v4

    .line 2361
    .line 2362
    move-object/from16 v32, v7

    .line 2363
    .line 2364
    invoke-virtual/range {v26 .. v33}, Lcom/tencent/mobileqq/msf/core/net/t/b;->a(IIIILcom/tencent/mobileqq/msf/core/net/t/d$d;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_19
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2

    .line 2365
    .line 2366
    .line 2367
    goto/16 :goto_28

    .line 2368
    .line 2369
    :cond_50
    :try_start_2f
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 2370
    .line 2371
    iget-short v12, v4, Lcom/tencent/msf/service/protocol/push/h/d;->o:S
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_1c
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    .line 2372
    .line 2373
    if-eqz v12, :cond_53

    .line 2374
    .line 2375
    const/4 v6, 0x1

    .line 2376
    if-ne v6, v12, :cond_51

    .line 2377
    .line 2378
    goto :goto_2b

    .line 2379
    :cond_51
    const/4 v6, 0x2

    .line 2380
    if-ne v6, v12, :cond_52

    .line 2381
    .line 2382
    move/from16 v38, v13

    .line 2383
    .line 2384
    :try_start_30
    iget-wide v12, v4, Lcom/tencent/msf/service/protocol/push/h/d;->n:J

    .line 2385
    .line 2386
    long-to-int v4, v12

    .line 2387
    goto :goto_2c

    .line 2388
    :cond_52
    move/from16 v38, v13

    .line 2389
    .line 2390
    move/from16 v4, v20

    .line 2391
    .line 2392
    goto :goto_2c

    .line 2393
    :cond_53
    :goto_2b
    move/from16 v38, v13

    .line 2394
    .line 2395
    array-length v4, v3

    .line 2396
    :goto_2c
    invoke-direct {v1, v4, v3}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(I[B)Z

    .line 2397
    .line 2398
    .line 2399
    move-result v3
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_1b
    .catchall {:try_start_30 .. :try_end_30} :catchall_2

    .line 2400
    if-nez v3, :cond_54

    .line 2401
    .line 2402
    :try_start_31
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/b;->a()Lcom/tencent/mobileqq/msf/core/net/t/b;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v26

    .line 2406
    const/16 v27, 0x5

    .line 2407
    .line 2408
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 2409
    .line 2410
    iget v3, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->g:I

    .line 2411
    .line 2412
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    .line 2413
    .line 2414
    iget-object v6, v7, Lcom/tencent/msf/service/protocol/push/h/a;->c:Ljava/lang/String;

    .line 2415
    .line 2416
    move/from16 v28, v2

    .line 2417
    .line 2418
    move/from16 v29, v3

    .line 2419
    .line 2420
    move/from16 v30, v8

    .line 2421
    .line 2422
    move-object/from16 v31, v4

    .line 2423
    .line 2424
    move-object/from16 v32, v6

    .line 2425
    .line 2426
    invoke-virtual/range {v26 .. v33}, Lcom/tencent/mobileqq/msf/core/net/t/b;->a(IIIILcom/tencent/mobileqq/msf/core/net/t/d$d;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_1a
    .catchall {:try_start_31 .. :try_end_31} :catchall_2

    .line 2427
    .line 2428
    .line 2429
    goto :goto_2d

    .line 2430
    :catch_1a
    move-exception v0

    .line 2431
    move-object v3, v0

    .line 2432
    goto/16 :goto_2a

    .line 2433
    .line 2434
    :cond_54
    :try_start_32
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/b;->a()Lcom/tencent/mobileqq/msf/core/net/t/b;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v26

    .line 2438
    const/16 v27, 0x0

    .line 2439
    .line 2440
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 2441
    .line 2442
    iget v3, v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->g:I

    .line 2443
    .line 2444
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

    .line 2445
    .line 2446
    iget-object v6, v7, Lcom/tencent/msf/service/protocol/push/h/a;->c:Ljava/lang/String;

    .line 2447
    .line 2448
    move/from16 v28, v2

    .line 2449
    .line 2450
    move/from16 v29, v3

    .line 2451
    .line 2452
    move/from16 v30, v8

    .line 2453
    .line 2454
    move-object/from16 v31, v4

    .line 2455
    .line 2456
    move-object/from16 v32, v6

    .line 2457
    .line 2458
    invoke-virtual/range {v26 .. v33}, Lcom/tencent/mobileqq/msf/core/net/t/b;->a(IIIILcom/tencent/mobileqq/msf/core/net/t/d$d;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_1b
    .catchall {:try_start_32 .. :try_end_32} :catchall_2

    .line 2459
    .line 2460
    .line 2461
    move v2, v11

    .line 2462
    goto :goto_31

    .line 2463
    :catch_1b
    move-exception v0

    .line 2464
    goto :goto_2f

    .line 2465
    :goto_2d
    :try_start_33
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a()V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_20
    .catchall {:try_start_33 .. :try_end_33} :catchall_3

    .line 2466
    .line 2467
    .line 2468
    move/from16 v11, v20

    .line 2469
    .line 2470
    const/4 v4, 0x1

    .line 2471
    goto :goto_33

    .line 2472
    :catch_1c
    move-exception v0

    .line 2473
    goto :goto_2e

    .line 2474
    :catch_1d
    move-exception v0

    .line 2475
    move-object/from16 v35, v2

    .line 2476
    .line 2477
    move-object/from16 v37, v3

    .line 2478
    .line 2479
    move-object/from16 v36, v4

    .line 2480
    .line 2481
    :goto_2e
    move/from16 v38, v13

    .line 2482
    .line 2483
    goto :goto_2f

    .line 2484
    :catchall_2
    move-exception v0

    .line 2485
    move-object v2, v0

    .line 2486
    goto :goto_34

    .line 2487
    :catch_1e
    move-exception v0

    .line 2488
    move-object/from16 v35, v2

    .line 2489
    .line 2490
    move-object/from16 v37, v3

    .line 2491
    .line 2492
    move-object/from16 v36, v4

    .line 2493
    .line 2494
    move/from16 v38, v13

    .line 2495
    .line 2496
    const/16 v20, 0x0

    .line 2497
    .line 2498
    :goto_2f
    move-object v3, v0

    .line 2499
    move v2, v11

    .line 2500
    :goto_30
    :try_start_34
    const-string/jumbo v4, "QualityClient:  error:"

    .line 2501
    .line 2502
    .line 2503
    const/4 v6, 0x1

    .line 2504
    invoke-static {v9, v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2505
    .line 2506
    .line 2507
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_2

    .line 2508
    .line 2509
    .line 2510
    :goto_31
    :try_start_35
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a()V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_20
    .catchall {:try_start_35 .. :try_end_35} :catchall_3

    .line 2511
    .line 2512
    .line 2513
    :try_start_36
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 2514
    .line 2515
    iget-wide v3, v3, Lcom/tencent/msf/service/protocol/push/h/d;->d:J

    .line 2516
    .line 2517
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_1f
    .catchall {:try_start_36 .. :try_end_36} :catchall_3

    .line 2518
    .line 2519
    .line 2520
    const/4 v4, 0x1

    .line 2521
    goto :goto_32

    .line 2522
    :catch_1f
    move-exception v0

    .line 2523
    move-object v3, v0

    .line 2524
    :try_start_37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2525
    .line 2526
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2527
    .line 2528
    .line 2529
    const-string/jumbo v7, "QualityClient: Thread sleep error "

    .line 2530
    .line 2531
    .line 2532
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2536
    .line 2537
    .line 2538
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v3

    .line 2542
    const/4 v4, 0x1

    .line 2543
    invoke-static {v9, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2544
    .line 2545
    .line 2546
    :goto_32
    move v11, v2

    .line 2547
    :goto_33
    add-int/2addr v10, v4

    .line 2548
    move-object/from16 v2, v35

    .line 2549
    .line 2550
    move-object/from16 v4, v36

    .line 2551
    .line 2552
    move-object/from16 v3, v37

    .line 2553
    .line 2554
    move/from16 v13, v38

    .line 2555
    .line 2556
    const/4 v12, -0x1

    .line 2557
    goto/16 :goto_f

    .line 2558
    .line 2559
    :goto_34
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a()V

    .line 2560
    .line 2561
    .line 2562
    throw v2

    .line 2563
    :cond_55
    :goto_35
    move-object/from16 v35, v2

    .line 2564
    .line 2565
    move-object/from16 v37, v3

    .line 2566
    .line 2567
    move-object/from16 v36, v4

    .line 2568
    .line 2569
    move/from16 v27, v13

    .line 2570
    .line 2571
    const/16 v20, 0x0

    .line 2572
    .line 2573
    const-wide/16 v22, 0x1

    .line 2574
    .line 2575
    const/16 v24, 0x8

    .line 2576
    .line 2577
    const/16 v25, 0x4b

    .line 2578
    .line 2579
    :goto_36
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->s:Lcom/tencent/mobileqq/msf/core/net/t/d$g;

    .line 2580
    .line 2581
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/net/t/d$g;->y:Ljava/util/ArrayList;

    .line 2582
    .line 2583
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v3

    .line 2587
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2588
    .line 2589
    .line 2590
    const/4 v2, -0x1

    .line 2591
    if-ne v14, v2, :cond_56

    .line 2592
    .line 2593
    const/4 v4, 0x2

    .line 2594
    goto :goto_3a

    .line 2595
    :cond_56
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 2596
    .line 2597
    iget-object v2, v2, Lcom/tencent/msf/service/protocol/push/h/d;->b:Ljava/util/ArrayList;

    .line 2598
    .line 2599
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2600
    .line 2601
    .line 2602
    move-result v2

    .line 2603
    const/4 v3, 0x1

    .line 2604
    sub-int/2addr v2, v3

    .line 2605
    if-ne v14, v2, :cond_57

    .line 2606
    .line 2607
    const/4 v2, 0x1

    .line 2608
    goto :goto_37

    .line 2609
    :cond_57
    move/from16 v2, v20

    .line 2610
    .line 2611
    :goto_37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2612
    .line 2613
    .line 2614
    move-result v3

    .line 2615
    if-eqz v3, :cond_58

    .line 2616
    .line 2617
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2618
    .line 2619
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2620
    .line 2621
    .line 2622
    const-string/jumbo v4, "testsuccess: "

    .line 2623
    .line 2624
    .line 2625
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2626
    .line 2627
    .line 2628
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2629
    .line 2630
    .line 2631
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v3

    .line 2635
    const/4 v4, 0x2

    .line 2636
    invoke-static {v9, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2637
    .line 2638
    .line 2639
    goto :goto_38

    .line 2640
    :cond_58
    const/4 v4, 0x2

    .line 2641
    :goto_38
    if-eqz v11, :cond_59

    .line 2642
    .line 2643
    sget-object v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->a:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 2644
    .line 2645
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

    .line 2646
    .line 2647
    .line 2648
    goto :goto_39

    .line 2649
    :cond_59
    sget-object v3, Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;

    .line 2650
    .line 2651
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/msf/core/net/t/d;->a(Lcom/tencent/mobileqq/msf/core/net/t/d$g$a;Z)V

    .line 2652
    .line 2653
    .line 2654
    :goto_39
    if-eqz v2, :cond_5a

    .line 2655
    .line 2656
    const/4 v2, 0x1

    .line 2657
    iput-boolean v2, v1, Lcom/tencent/mobileqq/msf/core/net/t/d;->g:Z
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_20
    .catchall {:try_start_37 .. :try_end_37} :catchall_3

    .line 2658
    .line 2659
    :cond_5a
    :goto_3a
    add-int/lit8 v10, v14, 0x1

    .line 2660
    .line 2661
    move-object/from16 v18, v15

    .line 2662
    .line 2663
    move/from16 v8, v24

    .line 2664
    .line 2665
    move/from16 v11, v27

    .line 2666
    .line 2667
    move-object/from16 v2, v35

    .line 2668
    .line 2669
    move-object/from16 v4, v36

    .line 2670
    .line 2671
    move-object/from16 v3, v37

    .line 2672
    .line 2673
    goto/16 :goto_5

    .line 2674
    .line 2675
    :catchall_3
    move-exception v0

    .line 2676
    move-object v2, v0

    .line 2677
    goto :goto_3c

    .line 2678
    :catch_20
    move-exception v0

    .line 2679
    move-object v2, v0

    .line 2680
    :try_start_38
    const-string/jumbo v3, "QualityClient: error "

    .line 2681
    .line 2682
    .line 2683
    const/4 v4, 0x1

    .line 2684
    invoke-static {v9, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_3

    .line 2685
    .line 2686
    .line 2687
    :cond_5b
    :goto_3b
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 2688
    .line 2689
    .line 2690
    return-void

    .line 2691
    :goto_3c
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/t/g;->a()V

    .line 2692
    .line 2693
    .line 2694
    throw v2
.end method

.method public j()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/net/t/d;->i()V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->g:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->r:Ljava/lang/String;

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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->c:Lcom/tencent/msf/service/protocol/push/h/d;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/t/d$b;->a:[I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->b:Lcom/tencent/mobileqq/msf/core/net/t/d$d;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/net/t/d;->h()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/net/t/d;->i()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/t/d;->d:Lcom/tencent/msf/service/protocol/push/h/b;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/net/t/d;->g()V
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
