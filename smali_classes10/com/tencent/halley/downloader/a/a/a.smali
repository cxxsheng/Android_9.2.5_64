.class public abstract Lcom/tencent/halley/downloader/a/a/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/halley/downloader/a/a/d;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/lang/String;


# instance fields
.field public A:Ljava/lang/String;

.field public volatile B:Z

.field public C:J

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/lang/String;

.field private F:I

.field private G:I

.field private H:Ljava/net/URL;

.field private I:Ljava/net/HttpURLConnection;

.field private J:Ljava/io/InputStream;

.field private K:Z

.field private volatile L:I

.field public b:Z

.field public c:Lcom/tencent/halley/downloader/a/c;

.field protected d:I

.field protected e:Lcom/tencent/halley/downloader/task/d/a;

.field protected f:Z

.field protected g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected h:I

.field protected i:Ljava/lang/String;

.field protected j:Ljava/lang/String;

.field protected k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected l:Z

.field m:Lcom/tencent/halley/downloader/task/section/DataSection$b;

.field public n:Ljava/lang/String;

.field public o:J

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:J

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x413f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/halley/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "CommReq"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/halley/downloader/a/a/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/halley/downloader/a/a/a;->b:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/tencent/halley/downloader/a/a/a;->g:Ljava/util/Map;

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/halley/downloader/a/a/a;->i:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/halley/downloader/a/a/a;->l:Z

    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/halley/downloader/a/a/a;->D:Ljava/util/List;

    .line 35
    .line 36
    new-instance v3, Lcom/tencent/halley/downloader/task/section/DataSection$b;

    .line 37
    .line 38
    invoke-direct {v3}, Lcom/tencent/halley/downloader/task/section/DataSection$b;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lcom/tencent/halley/downloader/a/a/a;->m:Lcom/tencent/halley/downloader/task/section/DataSection$b;

    .line 42
    .line 43
    const/16 v3, 0x2000

    .line 44
    .line 45
    iput v3, p0, Lcom/tencent/halley/downloader/a/a/a;->F:I

    .line 46
    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    iput v3, p0, Lcom/tencent/halley/downloader/a/a/a;->G:I

    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/halley/downloader/a/a/a;->n:Ljava/lang/String;

    .line 52
    .line 53
    const-wide/16 v3, -0x1

    .line 54
    .line 55
    iput-wide v3, p0, Lcom/tencent/halley/downloader/a/a/a;->o:J

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/halley/downloader/a/a/a;->H:Ljava/net/URL;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/halley/downloader/a/a/a;->J:Ljava/io/InputStream;

    .line 62
    .line 63
    iput-object v2, p0, Lcom/tencent/halley/downloader/a/a/a;->p:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v2, p0, Lcom/tencent/halley/downloader/a/a/a;->q:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v2, p0, Lcom/tencent/halley/downloader/a/a/a;->r:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v2, p0, Lcom/tencent/halley/downloader/a/a/a;->s:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v2, p0, Lcom/tencent/halley/downloader/a/a/a;->t:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v2, p0, Lcom/tencent/halley/downloader/a/a/a;->u:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v5, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->v:Ljava/util/Map;

    .line 81
    .line 82
    iput-object v2, p0, Lcom/tencent/halley/downloader/a/a/a;->w:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v2, p0, Lcom/tencent/halley/downloader/a/a/a;->x:Ljava/lang/String;

    .line 85
    .line 86
    iput-wide v3, p0, Lcom/tencent/halley/downloader/a/a/a;->y:J

    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/halley/downloader/a/a/a;->z:Ljava/util/List;

    .line 89
    .line 90
    iput-object v1, p0, Lcom/tencent/halley/downloader/a/a/a;->A:Ljava/lang/String;

    .line 91
    .line 92
    iput-boolean v0, p0, Lcom/tencent/halley/downloader/a/a/a;->B:Z

    .line 93
    .line 94
    iput-boolean v0, p0, Lcom/tencent/halley/downloader/a/a/a;->K:Z

    .line 95
    .line 96
    iput v0, p0, Lcom/tencent/halley/downloader/a/a/a;->L:I

    .line 97
    .line 98
    const-wide/16 v0, 0x0

    .line 99
    .line 100
    iput-wide v0, p0, Lcom/tencent/halley/downloader/a/a/a;->C:J

    .line 101
    .line 102
    return-void
.end method

.method private static a(Ljava/lang/Throwable;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Permission"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/16 p0, -0x47

    return p0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    instance-of v0, p0, Ljava/lang/Exception;

    if-nez v0, :cond_1

    const/16 p0, -0x46

    return p0

    :cond_1
    const/16 v0, -0x30

    if-nez p0, :cond_2

    return v0

    :cond_2
    instance-of v1, p0, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_3

    const/16 v0, -0x19

    :cond_3
    instance-of v1, p0, Ljava/net/UnknownHostException;

    if-eqz v1, :cond_4

    const/16 v0, -0x1d

    :cond_4
    instance-of v1, p0, Ljava/net/ConnectException;

    if-eqz v1, :cond_5

    const/16 v0, -0x18

    :cond_5
    instance-of v1, p0, Ljava/net/SocketException;

    if-eqz v1, :cond_6

    const/16 v0, -0x1a

    :cond_6
    instance-of p0, p0, Ljava/io/IOException;

    if-eqz p0, :cond_7

    const/16 v0, -0x1b

    :cond_7
    return v0
.end method

.method private static a(Ljava/lang/String;)J
    .locals 4

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    const-string/jumbo v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :try_start_0
    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-wide v1
.end method

.method static synthetic a(Lcom/tencent/halley/downloader/a/a/a;Ljavax/net/ssl/SSLSession;Ljava/lang/String;)Z
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->D:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/halley/downloader/a/a/a;->H:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/tencent/halley/downloader/a/a/a;->H:Ljava/net/URL;

    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/tencent/halley/downloader/a/a/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "_qqq"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "onHttpsVerify, bizHost = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", host = "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", ret = "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-static {}, Lcom/tencent/halley/downloader/c/c$a;->a()Lcom/tencent/halley/downloader/c/c;

    move-result-object p2

    iget-object p2, p2, Lcom/tencent/halley/downloader/c/c;->a:Ljava/util/List;

    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/tencent/halley/downloader/a/a/a;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "DEBUG onHttpsVerify, force true - "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/halley/downloader/c/c$a;->a()Lcom/tencent/halley/downloader/c/c;

    move-result-object p2

    iget-object p2, p2, Lcom/tencent/halley/downloader/c/c;->a:Ljava/util/List;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    :cond_1
    return p1
.end method

.method private static b(Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-wide v1
.end method

.method private b(Ljava/lang/Throwable;)V
    .locals 4

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lcom/tencent/halley/downloader/a/a/a;->a:Ljava/lang/String;

    const-string/jumbo v1, "handleException:"

    invoke-static {v0, v1, p1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/tencent/halley/downloader/a/b;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->i:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/tencent/halley/downloader/a/a/a;->B:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v0, -0x42

    iput v0, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    const-string/jumbo v0, "isAbort"

    move-object v2, v0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const-string/jumbo v2, ""

    :goto_0
    invoke-static {}, Lcom/tencent/halley/common/a/c;->n()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v0, -0x4d

    iput v0, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    const-string/jumbo v2, "isDozeMode"

    move v0, v1

    :cond_1
    invoke-static {}, Lcom/tencent/halley/common/a/c;->j()Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v0, -0xf

    iput v0, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    const-string/jumbo v2, "NoNetwork"

    move v0, v1

    :cond_2
    invoke-static {}, Lcom/tencent/halley/common/a/g;->a()Z

    move-result v3

    if-nez v3, :cond_3

    const/16 v0, -0x10

    iput v0, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    const-string/jumbo v2, "PingFail"

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    if-nez v1, :cond_4

    invoke-static {p1}, Lcom/tencent/halley/downloader/a/a/a;->a(Ljava/lang/Throwable;)I

    move-result p1

    iput p1, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " - "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/halley/downloader/a/a/a;->i:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "X-Extra-Servers"

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, ""

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "http"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_2

    return-void

    :cond_2
    const-string/jumbo v1, "http://"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    const/4 v2, 0x7

    const-string/jumbo v3, "/"

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v2, v0

    if-lez v2, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/halley/downloader/a/a/a;->z:Ljava/util/List;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_5

    aget-object v4, v0, v3

    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->z:Ljava/util/List;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    :cond_5
    return-void
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lcom/tencent/halley/downloader/a/a/a;->e:Lcom/tencent/halley/downloader/task/d/a;

    iget-object v1, v1, Lcom/tencent/halley/downloader/task/d/a;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "://"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-object p1
.end method

.method private l()Ljava/net/HttpURLConnection;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->H:Ljava/net/URL;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "https"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->H:Ljava/net/URL;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/halley/downloader/a/a/a$2;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/halley/downloader/a/a/a$2;-><init>(Lcom/tencent/halley/downloader/a/a/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->H:Ljava/net/URL;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 40
    .line 41
    :goto_0
    return-object v0
.end method

.method private m()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/halley/downloader/c/i;->a()Lcom/tencent/halley/downloader/c/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/halley/downloader/a/a/a;->J:Ljava/io/InputStream;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/halley/downloader/c/i;->a(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/halley/downloader/a/a/a;->B:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, -0x42

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/a/a/a;->d()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private n()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->m:Lcom/tencent/halley/downloader/task/section/DataSection$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/section/DataSection$b;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/halley/downloader/a/a/a;->m:Lcom/tencent/halley/downloader/task/section/DataSection$b;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/halley/downloader/task/section/DataSection$b;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "Range"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    .line 26
    .line 27
    const-string/jumbo v1, "Connection"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "Keep-Alive"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->g:Ljava/util/Map;

    .line 37
    .line 38
    const-string/jumbo v1, "host"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "User-Agent"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move v5, v4

    .line 57
    move v6, v5

    .line 58
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v8, p0, Lcom/tencent/halley/downloader/a/a/a;->g:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v9, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    .line 79
    .line 80
    invoke-virtual {v9, v7, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_2

    .line 88
    .line 89
    move v5, v3

    .line 90
    :cond_2
    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_1

    .line 95
    .line 96
    move v6, v3

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move v5, v4

    .line 99
    move v6, v5

    .line 100
    :cond_4
    if-nez v5, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    .line 103
    .line 104
    const-string/jumbo v5, "HalleyService/3.0"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->k:Ljava/util/Map;

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-lez v0, :cond_8

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->k:Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_8

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_7

    .line 147
    .line 148
    move v6, v3

    .line 149
    :cond_7
    const-string/jumbo v5, "range"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_6

    .line 157
    .line 158
    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v5}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-object v7, p0, Lcom/tencent/halley/downloader/a/a/a;->j:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_6

    .line 175
    .line 176
    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->k:Ljava/util/Map;

    .line 177
    .line 178
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ljava/lang/String;

    .line 183
    .line 184
    iget-object v7, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    .line 185
    .line 186
    invoke-virtual {v7, v2, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_8
    if-nez v6, :cond_9

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->j:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_9

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->e:Lcom/tencent/halley/downloader/task/d/a;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/tencent/halley/downloader/task/d/a;->d:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 203
    .line 204
    sget-object v1, Lcom/tencent/halley/downloader/task/d/a$a;->f:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 205
    .line 206
    if-eq v0, v1, :cond_a

    .line 207
    .line 208
    sget-object v1, Lcom/tencent/halley/downloader/task/d/a$a;->m:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 209
    .line 210
    if-eq v0, v1, :cond_a

    .line 211
    .line 212
    sget-object v1, Lcom/tencent/halley/downloader/task/d/a$a;->l:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 213
    .line 214
    if-ne v0, v1, :cond_9

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_9
    move v3, v4

    .line 218
    :cond_a
    :goto_2
    if-eqz v3, :cond_b

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v1, p0, Lcom/tencent/halley/downloader/a/a/a;->j:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_b

    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    .line 239
    .line 240
    const-string/jumbo v1, "Host"

    .line 241
    .line 242
    .line 243
    iget-object v2, p0, Lcom/tencent/halley/downloader/a/a/a;->j:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_b
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/halley/downloader/a/a/c;)J
    .locals 12

    .line 2
    sget-object v0, Lcom/tencent/halley/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/tencent/halley/downloader/c/i;->a()Lcom/tencent/halley/downloader/c/i;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    iget v4, p0, Lcom/tencent/halley/downloader/a/a/a;->L:I

    new-instance v5, Lcom/tencent/halley/downloader/c/i$a;

    invoke-direct {v5, v2, v3, v4}, Lcom/tencent/halley/downloader/c/i$a;-><init>(Lcom/tencent/halley/downloader/c/i;Ljava/io/InputStream;I)V

    iget-object v2, v2, Lcom/tencent/halley/downloader/c/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->J:Ljava/io/InputStream;

    iget-object v2, p0, Lcom/tencent/halley/downloader/a/a/a;->m:Lcom/tencent/halley/downloader/task/section/DataSection$b;

    invoke-virtual {v2}, Lcom/tencent/halley/downloader/task/section/DataSection$b;->a()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, v2, Lcom/tencent/halley/downloader/task/section/DataSection$b;->a:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/halley/downloader/task/section/DataSection$a;

    :goto_0
    if-nez v2, :cond_2

    :goto_1
    iget-wide v2, p0, Lcom/tencent/halley/downloader/a/a/a;->y:J

    goto :goto_2

    :cond_2
    iget-wide v5, v2, Lcom/tencent/halley/downloader/task/section/DataSection$a;->b:J

    iget-wide v2, v2, Lcom/tencent/halley/downloader/task/section/DataSection$a;->a:J

    sub-long v2, v5, v2

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    iget v5, p0, Lcom/tencent/halley/downloader/a/a/a;->F:I

    new-array v5, v5, [B

    const/4 v6, 0x1

    move v7, v6

    :goto_3
    cmp-long v8, v0, v2

    if-gez v8, :cond_9

    iget-object v8, p0, Lcom/tencent/halley/downloader/a/a/a;->c:Lcom/tencent/halley/downloader/a/c;

    invoke-interface {v8}, Lcom/tencent/halley/downloader/a/c;->a()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_4

    invoke-direct {p0}, Lcom/tencent/halley/downloader/a/a/a;->m()V

    return-wide v0

    :cond_4
    if-nez v6, :cond_5

    invoke-direct {p0}, Lcom/tencent/halley/downloader/a/a/a;->m()V

    return-wide v0

    :cond_5
    :try_start_1
    iget v8, p0, Lcom/tencent/halley/downloader/a/a/a;->F:I

    int-to-long v8, v8

    sub-long v10, v2, v0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    iget-object v9, p0, Lcom/tencent/halley/downloader/a/a/a;->J:Ljava/io/InputStream;

    invoke-virtual {v9, v5, v4, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_6

    const/16 p1, -0x3e

    iput p1, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "readLen:"

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",dataLen:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/halley/downloader/a/a/a;->i:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-direct {p0}, Lcom/tencent/halley/downloader/a/a/a;->m()V

    return-wide v0

    :cond_6
    :try_start_2
    iget-object v9, p0, Lcom/tencent/halley/downloader/a/a/a;->c:Lcom/tencent/halley/downloader/a/c;

    invoke-interface {v9}, Lcom/tencent/halley/downloader/a/c;->a()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-interface {p1, v5, v8, v7}, Lcom/tencent/halley/downloader/a/a/c;->a([BIZ)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    if-eqz v7, :cond_8

    move v7, v4

    :cond_8
    int-to-long v8, v8

    add-long/2addr v0, v8

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-direct {p0, p1}, Lcom/tencent/halley/downloader/a/a/a;->b(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    invoke-direct {p0}, Lcom/tencent/halley/downloader/a/a/a;->m()V

    return-wide v0

    :catchall_1
    move-exception p1

    invoke-direct {p0}, Lcom/tencent/halley/downloader/a/a/a;->m()V

    throw p1
.end method

.method public final a()V
    .locals 3

    .line 4
    sget-object v0, Lcom/tencent/halley/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/halley/downloader/a/a/a;->B:Z

    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 5
    sget-object v0, Lcom/tencent/halley/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    iput p1, p0, Lcom/tencent/halley/downloader/a/a/a;->L:I

    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->J:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/tencent/halley/downloader/c/i;->a()Lcom/tencent/halley/downloader/c/i;

    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->J:Ljava/io/InputStream;

    invoke-static {v0, p1}, Lcom/tencent/halley/downloader/c/i;->a(Ljava/io/InputStream;I)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 12

    .line 2
    const-string/jumbo v0, "location:"

    const-string/jumbo v1, ""

    sget-object v2, Lcom/tencent/halley/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/4 v3, 0x3

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Lcom/tencent/halley/downloader/a/a/a;->E:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/tencent/halley/downloader/a/a/a;->d:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/tencent/halley/downloader/a/a/a;->e:Lcom/tencent/halley/downloader/task/d/a;

    :goto_0
    invoke-virtual {v2}, Lcom/tencent/halley/downloader/task/d/a;->a()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iput-object v2, p0, Lcom/tencent/halley/downloader/a/a/a;->E:Ljava/lang/String;

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/tencent/halley/downloader/a/a/a;->e:Lcom/tencent/halley/downloader/task/d/a;

    iget-boolean v3, v2, Lcom/tencent/halley/downloader/task/d/a;->f:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lcom/tencent/halley/downloader/task/d/a;->c:Ljava/lang/String;

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/a/a/a;->d()V

    const/4 v2, 0x1

    :try_start_0
    new-instance v3, Ljava/net/URL;

    iget-object v4, p0, Lcom/tencent/halley/downloader/a/a/a;->E:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string/jumbo v7, "^((([0-9A-Fa-f]{1,4}:){7}[0-9A-Fa-f]{1,4})|(([0-9A-Fa-f]{1,4}:){1,7}:)|(([0-9A-Fa-f]{1,4}:){6}:[0-9A-Fa-f]{1,4})|(([0-9A-Fa-f]{1,4}:){5}(:[0-9A-Fa-f]{1,4}){1,2})|(([0-9A-Fa-f]{1,4}:){4}(:[0-9A-Fa-f]{1,4}){1,3})|(([0-9A-Fa-f]{1,4}:){3}(:[0-9A-Fa-f]{1,4}){1,4})|(([0-9A-Fa-f]{1,4}:){2}(:[0-9A-Fa-f]{1,4}){1,5})|([0-9A-Fa-f]{1,4}:(:[0-9A-Fa-f]{1,4}){1,6})|(:(:[0-9A-Fa-f]{1,4}){1,7})|(([0-9A-Fa-f]{1,4}:){6}(\\d|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])(\\.(\\d|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])){3})|(([0-9A-Fa-f]{1,4}:){5}:(\\d|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])(\\.(\\d|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])){3})|(([0-9A-Fa-f]{1,4}:){4}(:[0-9A-Fa-f]{1,4}){0,1}:(\\d|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])(\\.(\\d|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])){3})|(([0-9A-Fa-f]{1,4}:){3}(:[0-9A-Fa-f]{1,4}){0,2}:(\\d|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])(\\.(\\d|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])){3})|(([0-9A-Fa-f]{1,4}:){2}(:[0-9A-Fa-f]{1,4}){0,3}:(\\d|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])(\\.(\\d|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])){3})|([0-9A-Fa-f]{1,4}:(:[0-9A-Fa-f]{1,4}){0,4}:(\\d|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])(\\.(\\d|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])){3})|(:(:[0-9A-Fa-f]{1,4}){0,5}:(\\d|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])(\\.(\\d|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])){3}))$"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    const-string/jumbo v8, "^(\\d|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])(\\.(\\d|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])){3}$"

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v2

    invoke-virtual {v6, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_4

    const-string/jumbo v6, "ipv6"

    goto :goto_3

    :cond_4
    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_5

    const-string/jumbo v6, "ipv4"

    goto :goto_3

    :cond_5
    move-object v6, v1

    :goto_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v6

    :goto_4
    iput-object v6, p0, Lcom/tencent/halley/downloader/a/a/a;->n:Ljava/lang/String;

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    iput-wide v6, p0, Lcom/tencent/halley/downloader/a/a/a;->o:J

    sget-object v4, Lcom/tencent/halley/downloader/a/a/a;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "thread name="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "; dns ip="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/tencent/halley/downloader/a/a/a;->n:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "; origin url="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " dnstime: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lcom/tencent/halley/downloader/a/a/a;->o:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    const/4 v3, 0x0

    move v4, v3

    :goto_7
    iget v5, p0, Lcom/tencent/halley/downloader/a/a/a;->G:I

    const/16 v6, -0x39

    if-ge v4, v5, :cond_1e

    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->c:Lcom/tencent/halley/downloader/a/c;

    invoke-interface {v5}, Lcom/tencent/halley/downloader/a/c;->a()Z

    move-result v5

    if-eqz v5, :cond_7

    return-void

    :cond_7
    iput v3, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    iput-object v1, p0, Lcom/tencent/halley/downloader/a/a/a;->i:Ljava/lang/String;

    :try_start_1
    new-instance v5, Ljava/net/URL;

    iget-object v7, p0, Lcom/tencent/halley/downloader/a/a/a;->E:Ljava/lang/String;

    invoke-direct {v5, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->H:Ljava/net/URL;
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string/jumbo v5, "DualNetworkManager"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "canDownloadByDual, isThreadOpenDual="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v8, p0, Lcom/tencent/halley/downloader/a/a/a;->l:Z

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "; isDualOpen="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/halley/downloader/c/b;->a()Lcom/tencent/halley/downloader/c/b;

    move-result-object v8

    iget-boolean v8, v8, Lcom/tencent/halley/downloader/c/b;->a:Z

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "; isSDKVersionMatch="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, p0, Lcom/tencent/halley/downloader/a/a/a;->l:Z

    if-eqz v5, :cond_8

    invoke-static {}, Lcom/tencent/halley/downloader/c/b;->a()Lcom/tencent/halley/downloader/c/b;

    move-result-object v5

    iget-boolean v5, v5, Lcom/tencent/halley/downloader/c/b;->a:Z

    if-eqz v5, :cond_8

    move v5, v2

    goto :goto_8

    :cond_8
    move v5, v3

    :goto_8
    if-eqz v5, :cond_b

    sget-object v5, Lcom/tencent/halley/downloader/a/a/a;->a:Ljava/lang/String;

    const-string/jumbo v7, "canDownloadByDual: true"

    invoke-static {v5, v7}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/halley/downloader/c/b;->a()Lcom/tencent/halley/downloader/c/b;

    move-result-object v5

    iget-object v5, v5, Lcom/tencent/halley/downloader/c/b;->b:Landroid/net/Network;

    new-instance v7, Ljava/net/URL;

    iget-object v8, p0, Lcom/tencent/halley/downloader/a/a/a;->E:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "https"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v5, v7}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v7

    check-cast v7, Ljavax/net/ssl/HttpsURLConnection;

    new-instance v8, Lcom/tencent/halley/downloader/a/a/a$1;

    invoke-direct {v8, p0}, Lcom/tencent/halley/downloader/a/a/a$1;-><init>(Lcom/tencent/halley/downloader/a/a/a;)V

    invoke-virtual {v7, v8}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v5, v7}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v7

    check-cast v7, Ljava/net/HttpURLConnection;

    :goto_9
    iput-object v7, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    if-eqz v5, :cond_a

    if-nez v7, :cond_c

    :cond_a
    sget-object v5, Lcom/tencent/halley/downloader/a/a/a;->a:Ljava/lang/String;

    const-string/jumbo v7, "canDownloadByDual: false; getCellularNetwork==null"

    invoke-static {v5, v7}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/tencent/halley/downloader/a/a/a;->l()Ljava/net/HttpURLConnection;

    move-result-object v5

    :goto_a
    iput-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    goto :goto_b

    :cond_b
    sget-object v5, Lcom/tencent/halley/downloader/a/a/a;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "canDownloadByDual: false protocol = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, p0, Lcom/tencent/halley/downloader/a/a/a;->H:Ljava/net/URL;

    invoke-virtual {v8}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/tencent/halley/downloader/a/a/a;->l()Ljava/net/HttpURLConnection;

    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_a

    :cond_c
    :goto_b
    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->A:Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_d

    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "jn="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, p0, Lcom/tencent/halley/downloader/a/a/a;->A:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "Cookie"

    invoke-virtual {v5, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    invoke-static {}, Lcom/tencent/halley/downloader/a/a;->a()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    invoke-static {}, Lcom/tencent/halley/downloader/a/a;->b()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    invoke-virtual {v5, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    invoke-virtual {v5, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-direct {p0}, Lcom/tencent/halley/downloader/a/a/a;->n()V

    :try_start_3
    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    iput-boolean v2, p0, Lcom/tencent/halley/downloader/a/a/a;->K:Z

    const/16 v7, 0xc8

    if-eq v5, v7, :cond_14

    const/16 v7, 0xce

    if-eq v5, v7, :cond_14

    const/16 v7, 0x133

    if-eq v5, v7, :cond_11

    const/16 v7, 0x19d

    if-eq v5, v7, :cond_f

    const/16 v7, 0x1f4

    if-eq v5, v7, :cond_f

    packed-switch v5, :pswitch_data_0

    :cond_e
    iput v5, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    goto/16 :goto_10

    :cond_f
    invoke-static {}, Lcom/tencent/halley/common/a/c;->k()Z

    move-result v7

    if-eqz v7, :cond_10

    iget-boolean v7, p0, Lcom/tencent/halley/downloader/a/a/a;->b:Z

    if-nez v7, :cond_10

    invoke-virtual {p0}, Lcom/tencent/halley/downloader/a/a/a;->k()Z

    move-result v7

    if-eqz v7, :cond_10

    move v7, v2

    goto :goto_c

    :cond_10
    move v7, v3

    :goto_c
    if-eqz v7, :cond_e

    const/16 v5, -0x3b

    iput v5, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    goto/16 :goto_10

    :cond_11
    :pswitch_0
    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    const-string/jumbo v7, "location"

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/16 v7, -0x3a

    iput v7, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_d
    iput-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->i:Ljava/lang/String;

    goto/16 :goto_10

    :cond_12
    invoke-direct {p0, v5}, Lcom/tencent/halley/downloader/a/a/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->E:Ljava/lang/String;

    iget-object v7, p0, Lcom/tencent/halley/downloader/a/a/a;->D:Ljava/util/List;

    if-nez v7, :cond_13

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lcom/tencent/halley/downloader/a/a/a;->D:Ljava/util/List;

    :cond_13
    iget-object v7, p0, Lcom/tencent/halley/downloader/a/a/a;->D:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->E:Ljava/lang/String;

    invoke-direct {p0, v5}, Lcom/tencent/halley/downloader/a/a/a;->c(Ljava/lang/String;)V

    iput v6, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    goto/16 :goto_10

    :cond_14
    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    const-string/jumbo v7, "Content-Type"

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->p:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v7, "text/html"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_15

    const-string/jumbo v7, "text/vnd.wap.wml"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_15

    const-string/jumbo v7, "text/webviewhtml"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_15
    move v5, v2

    goto :goto_e

    :cond_16
    move v5, v3

    :goto_e
    if-eqz v5, :cond_17

    const/16 v5, -0xb

    iput v5, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "Content-Type error: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/tencent/halley/downloader/a/a/a;->p:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", lastUrl= "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/tencent/halley/downloader/a/a/a;->E:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_17
    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    const-string/jumbo v7, "Content-Range"

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->q:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    const-string/jumbo v7, "Content-Length"

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->r:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/tencent/halley/downloader/a/a/a;->k()Z

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string/jumbo v7, "content-range header:"

    const-wide/16 v8, -0x1

    if-eqz v5, :cond_19

    :try_start_4
    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->q:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_18

    const/16 v5, -0x35

    iput v5, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    goto/16 :goto_10

    :cond_18
    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->q:Ljava/lang/String;

    invoke-static {v5}, Lcom/tencent/halley/downloader/a/a/a;->a(Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, p0, Lcom/tencent/halley/downloader/a/a/a;->y:J

    cmp-long v5, v10, v8

    if-nez v5, :cond_1b

    const/16 v5, -0x36

    iput v5, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/tencent/halley/downloader/a/a/a;->q:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_d

    :cond_19
    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->r:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/16 v5, -0x37

    iput v5, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    goto/16 :goto_10

    :cond_1a
    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->r:Ljava/lang/String;

    invoke-static {v5}, Lcom/tencent/halley/downloader/a/a/a;->b(Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, p0, Lcom/tencent/halley/downloader/a/a/a;->y:J

    cmp-long v5, v10, v8

    if-nez v5, :cond_1b

    const/16 v5, -0x38

    iput v5, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/tencent/halley/downloader/a/a/a;->r:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_d

    :cond_1b
    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    const-string/jumbo v7, "etag"

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    const-string/jumbo v7, "x-cos-hash-crc64ecma"

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    const-string/jumbo v7, "Last-Modified"

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->w:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    const-string/jumbo v7, "Content-Disposition"

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    const-string/jumbo v7, "X-NWS-LOG-UUID"

    invoke-virtual {v5, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->x:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    invoke-virtual {v5}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v5

    iput-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->v:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, p0, Lcom/tencent/halley/downloader/a/a/a;->C:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_10

    :catchall_0
    move-exception v5

    invoke-direct {p0, v5}, Lcom/tencent/halley/downloader/a/a/a;->b(Ljava/lang/Throwable;)V

    goto :goto_10

    :catch_1
    move-exception v5

    invoke-direct {p0, v5}, Lcom/tencent/halley/downloader/a/a/a;->b(Ljava/lang/Throwable;)V

    goto :goto_f

    :catch_2
    move-exception v5

    const/16 v7, -0x33

    iput v7, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    invoke-static {v5}, Lcom/tencent/halley/downloader/a/b;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/tencent/halley/downloader/a/a/a;->i:Ljava/lang/String;

    :goto_f
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_10
    if-nez v4, :cond_1c

    iget-boolean v5, p0, Lcom/tencent/halley/downloader/a/a/a;->K:Z

    if-eqz v5, :cond_1c

    :try_start_5
    iget-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->H:Ljava/net/URL;

    invoke-virtual {v5}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/tencent/halley/downloader/a/a/a;->n:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_11

    :catch_3
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1c
    :goto_11
    iget v5, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    if-ne v5, v6, :cond_1e

    iget-boolean v5, p0, Lcom/tencent/halley/downloader/a/a/a;->f:Z

    if-eqz v5, :cond_1d

    const/16 v1, -0x4a

    iput v1, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->i:Ljava/lang/String;

    goto :goto_12

    :cond_1d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_7

    :cond_1e
    :goto_12
    iget v0, p0, Lcom/tencent/halley/downloader/a/a/a;->G:I

    if-lt v4, v0, :cond_1f

    iget v0, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    if-ne v0, v6, :cond_1f

    const/4 v0, -0x1

    iput v0, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    :cond_1f
    iget v0, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    if-nez v0, :cond_22

    :try_start_6
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->e:Lcom/tencent/halley/downloader/task/d/a;

    iget-object v0, v0, Lcom/tencent/halley/downloader/task/d/a;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    return-void

    :cond_20
    invoke-virtual {p0}, Lcom/tencent/halley/downloader/a/a/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, p0, Lcom/tencent/halley/downloader/a/a/a;->e:Lcom/tencent/halley/downloader/task/d/a;

    iput-object v0, v1, Lcom/tencent/halley/downloader/task/d/a;->g:Ljava/lang/String;

    return-void

    :cond_21
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->e:Lcom/tencent/halley/downloader/task/d/a;

    iget-object v1, v0, Lcom/tencent/halley/downloader/task/d/a;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/halley/downloader/task/d/a;->g:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    return-void

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_22
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()[B
    .locals 5

    .line 2
    sget-object v0, Lcom/tencent/halley/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/halley/downloader/a/a/a;->J:Ljava/io/InputStream;

    const/16 v1, 0x100

    new-array v1, v1, [B

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v3, p0, Lcom/tencent/halley/downloader/a/a/a;->J:Ljava/io/InputStream;

    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/tencent/halley/downloader/a/a/a;->d()V

    :try_start_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v2, v0

    :goto_1
    :try_start_3
    invoke-direct {p0, v1}, Lcom/tencent/halley/downloader/a/a/a;->b(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0}, Lcom/tencent/halley/downloader/a/a/a;->d()V

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    return-object v0

    :catchall_2
    move-exception v1

    invoke-virtual {p0}, Lcom/tencent/halley/downloader/a/a/a;->d()V

    if-nez v2, :cond_3

    return-object v0

    :cond_3
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    throw v1
.end method

.method public final d()V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/halley/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/tencent/halley/downloader/a/a/b;->a()Lcom/tencent/halley/downloader/a/a/b;

    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->I:Ljava/net/HttpURLConnection;

    invoke-static {v0}, Lcom/tencent/halley/downloader/a/a/b;->a(Ljava/net/HttpURLConnection;)V

    :cond_1
    return-void
.end method

.method public final e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/halley/downloader/a/a/a;->h:I

    .line 24
    .line 25
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->E:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/j;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->D:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->D:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->D:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->D:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo v0, ""

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 v1, 0x0

    .line 49
    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/j;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->D:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/halley/downloader/a/a/a;->D:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    move v3, v2

    .line 46
    :goto_0
    if-ge v3, v1, :cond_2

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/halley/downloader/a/a/a;->D:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v4, v2}, Lcom/tencent/halley/common/utils/j;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "-"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :cond_3
    :goto_1
    const-string/jumbo v0, ""

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public final k()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/a/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/a/a/a;->m:Lcom/tencent/halley/downloader/task/section/DataSection$b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/task/section/DataSection$b;->a()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return v0
.end method
