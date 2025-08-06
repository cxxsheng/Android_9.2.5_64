.class public Lcom/tencent/mobileqq/vip/DownloaderFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vip/DownloaderFactory$b;,
        Lcom/tencent/mobileqq/vip/DownloaderFactory$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static d:Landroid/net/ConnectivityManager;

.field public static e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/vip/h;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile f:Z

.field public static h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:[I

.field private static m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x134a8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;->d:Landroid/net/ConnectivityManager;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    sput-boolean v1, Lcom/tencent/mobileqq/vip/DownloaderFactory;->f:Z

    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/util/WebpSoLoader;->b()[I

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;->i:[I

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/vip/DownloaderFactory$2;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/mobileqq/vip/DownloaderFactory$2;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;->m:Ljava/util/Map;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object p1, Lcom/tencent/mobileqq/vip/DownloaderFactory;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object p1, Lcom/tencent/mobileqq/vip/DownloaderFactory;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/mobileqq/vip/DownloaderFactory;->d:Landroid/net/ConnectivityManager;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "connectivity"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 49
    .line 50
    sput-object p1, Lcom/tencent/mobileqq/vip/DownloaderFactory;->d:Landroid/net/ConnectivityManager;

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public static A(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x3f

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v0, -0x1

    .line 15
    if-le p0, v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_0
    return v1
.end method

.method private static B(Lcom/tencent/mobileqq/vip/g;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/g;->R:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/mobileqq/vip/g;->R:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    return-object p2
.end method

.method public static C(Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;)V
    .locals 12

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    const/4 v0, 0x0

    .line 9
    const-string/jumbo v1, "P_CliOper"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "VipDownload"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "0"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "VipDownload"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "ip"

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const-string/jumbo v8, ""

    .line 26
    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo p1, "unknow"

    .line 36
    .line 37
    .line 38
    :goto_0
    move-object v10, p1

    .line 39
    move v7, p2

    .line 40
    move-object v11, p0

    .line 41
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static D(ZZZZ)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static F(Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    if-lez v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide/16 v4, 0x3e8

    .line 31
    .line 32
    div-long/2addr v2, v4

    .line 33
    long-to-int v2, v2

    .line 34
    add-int/lit16 v0, v0, 0x258

    .line 35
    .line 36
    if-ge v2, v0, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return v1
.end method

.method private static G(Lcom/tencent/mobileqq/vip/g;Ljava/lang/Throwable;Z)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v1, p1, Ljava/net/SocketTimeoutException;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    instance-of v1, p1, Ljava/net/SocketException;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p2, 0x1

    .line 14
    :cond_1
    instance-of v1, p1, Ljava/io/IOException;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    const/16 p1, -0x6f

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    instance-of v1, p1, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    const/16 p1, -0x70

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    if-nez v0, :cond_6

    .line 33
    .line 34
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    instance-of p1, p1, Ljava/net/SocketException;

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    const/16 p1, -0x72

    .line 44
    .line 45
    iput p1, p0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 49
    .line 50
    if-nez p1, :cond_7

    .line 51
    .line 52
    const/16 p1, -0x73

    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_6
    :goto_0
    const/16 p1, -0x71

    .line 58
    .line 59
    iput p1, p0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 60
    .line 61
    :cond_7
    :goto_1
    return p2
.end method

.method public static H(Landroid/content/Context;)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "isQualityNetwork type="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "DownloaderFactory"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x3

    .line 39
    const/4 v1, 0x1

    .line 40
    if-eq p0, v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    if-eq p0, v0, :cond_2

    .line 44
    .line 45
    if-ne p0, v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :cond_2
    :goto_0
    return v1
.end method

.method private static I(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Ljava/io/InputStream;Ljava/io/BufferedOutputStream;ILjava/lang/StringBuilder;J[BI)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v7, p1

    .line 3
    .line 4
    move-object/from16 v8, p8

    .line 5
    .line 6
    move-wide/from16 v0, p6

    .line 7
    .line 8
    move/from16 v2, p9

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vip/g;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_3

    .line 15
    .line 16
    move-object/from16 v9, p2

    .line 17
    .line 18
    invoke-virtual {v9, v8}, Ljava/io/InputStream;->read([B)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, -0x1

    .line 23
    if-eq v3, v4, :cond_3

    .line 24
    .line 25
    move-object/from16 v10, p5

    .line 26
    .line 27
    invoke-static {v10, v0, v1, v3, v8}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->X(Ljava/lang/StringBuilder;JI[B)V

    .line 28
    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    move-object/from16 v12, p3

    .line 32
    .line 33
    invoke-virtual {v12, v8, v11, v3}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 34
    .line 35
    .line 36
    int-to-long v4, v3

    .line 37
    add-long v13, v0, v4

    .line 38
    .line 39
    iget-wide v0, v7, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->g:J

    .line 40
    .line 41
    add-long/2addr v0, v4

    .line 42
    iput-wide v0, v7, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->g:J

    .line 43
    .line 44
    add-int/2addr v2, v3

    .line 45
    iget-wide v3, v7, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->f:J

    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    cmp-long v5, v3, v0

    .line 50
    .line 51
    if-lez v5, :cond_2

    .line 52
    .line 53
    iget-wide v11, v6, Lcom/tencent/mobileqq/vip/g;->G:J

    .line 54
    .line 55
    cmp-long v0, v11, v0

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    const-wide/16 v0, 0x64

    .line 60
    .line 61
    div-long v0, v3, v0

    .line 62
    .line 63
    iput-wide v0, v6, Lcom/tencent/mobileqq/vip/g;->G:J

    .line 64
    .line 65
    :cond_0
    int-to-long v0, v2

    .line 66
    iget-wide v11, v6, Lcom/tencent/mobileqq/vip/g;->G:J

    .line 67
    .line 68
    cmp-long v0, v0, v11

    .line 69
    .line 70
    if-gez v0, :cond_1

    .line 71
    .line 72
    cmp-long v0, v13, v3

    .line 73
    .line 74
    if-ltz v0, :cond_2

    .line 75
    .line 76
    :cond_1
    move-object v0, p0

    .line 77
    move-wide v1, v3

    .line 78
    move-wide v3, v13

    .line 79
    move/from16 v5, p4

    .line 80
    .line 81
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/vip/g;->x(JJI)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vip/g;->s()V

    .line 85
    .line 86
    .line 87
    move-wide v0, v13

    .line 88
    const/4 v2, 0x0

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-wide v0, v13

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    return-void
.end method

.method private static J(Ljava/lang/StringBuilder;Lorg/apache/http/HeaderIterator;)V
    .locals 11

    .line 1
    :cond_0
    invoke-interface {p1}, Lorg/apache/http/HeaderIterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Lorg/apache/http/HeaderIterator;->nextHeader()Lorg/apache/http/Header;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "X-Cache-Lookup"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "X-NWS-LOG-UUID"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "Content-Length"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "cache-control"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "last-modified"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "Location"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "Content-Type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "content-range"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v9, "Content-Encoding"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v10, "server_ip"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x0

    .line 50
    :goto_0
    const/16 v4, 0xa

    .line 51
    .line 52
    if-ge v3, v4, :cond_0

    .line 53
    .line 54
    aget-object v4, v1, v3

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    const-string/jumbo v4, ", "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, " :"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void
.end method

.method private static K(Lcom/tencent/mobileqq/vip/g;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Lorg/apache/http/params/HttpParams;ZZILjava/lang/Object;Ljava/util/HashMap;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lcom/tencent/mobileqq/emoticon/DownloadInfo;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vip/g;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/vip/DownloaderFactory$c;",
            "Lorg/apache/http/params/HttpParams;",
            "ZZI",
            "Ljava/lang/Object;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Lcom/tencent/mobileqq/emoticon/DownloadInfo;",
            ")Z"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p10

    move-object/from16 v13, p13

    const-string/jumbo v14, "1"

    const-string/jumbo v15, "0"

    const-string/jumbo v16, "11"

    const-string/jumbo v17, "10"

    const-string/jumbo v7, ", cost: "

    const-string/jumbo v6, "DownloaderFactory"

    move/from16 v1, p5

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    .line 2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "start download"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, ", Gzip: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, Lcom/tencent/mobileqq/vip/g;->Q:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", supportRedirect: "

    .line 3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, Lcom/tencent/mobileqq/vip/g;->U:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", retryCount: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/tencent/mobileqq/vip/g;->f:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", Duplicate callback: "

    .line 4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, Lcom/tencent/mobileqq/vip/g;->a0:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    .line 5
    :try_start_0
    iput-boolean v4, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->c:Z

    const/16 v0, 0x7d0

    .line 6
    iput v0, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 7
    :try_start_1
    invoke-virtual/range {p13 .. p13}, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->clearParams()V

    move-object/from16 v2, p11

    .line 8
    invoke-static {v8, v10, v2, v5}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->l(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Ljava/io/File;Ljava/lang/StringBuilder;)V

    .line 9
    invoke-static {v8, v10, v5}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->v(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Ljava/lang/StringBuilder;)Landroid/net/NetworkInfo;

    move-result-object v0

    .line 10
    iget-object v1, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->n:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move-object/from16 p6, v14

    move-object/from16 v14, p1

    :try_start_2
    invoke-static {v8, v14, v1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->P(Lcom/tencent/mobileqq/vip/g;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->n:Ljava/lang/String;

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/vip/g;->f()Ljava/util/Map;

    move-result-object v1

    .line 12
    iget-object v3, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->n:Ljava/lang/String;

    invoke-static {v8, v10, v3}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->d(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->n:Ljava/lang/String;

    .line 13
    new-instance v3, Lorg/apache/http/client/methods/HttpGet;

    iget-object v4, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->n:Ljava/lang/String;

    invoke-direct {v3, v4}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    .line 14
    iget-object v4, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->n:Ljava/lang/String;

    invoke-static {v8, v3, v4, v5, v1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->O(Lcom/tencent/mobileqq/vip/g;Lorg/apache/http/client/methods/HttpGet;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Map;)V

    move-object/from16 v4, p12

    .line 15
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->R(Lorg/apache/http/client/methods/HttpGet;Ljava/io/File;Ljava/lang/StringBuilder;)V

    .line 16
    invoke-static {v8, v3, v12, v5}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->Q(Lcom/tencent/mobileqq/vip/g;Lorg/apache/http/client/methods/HttpGet;Ljava/io/File;Ljava/lang/StringBuilder;)V

    .line 17
    invoke-static {v8, v3, v13, v5}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->S(Lcom/tencent/mobileqq/vip/g;Lorg/apache/http/client/methods/HttpGet;Lcom/tencent/mobileqq/emoticon/DownloadInfo;Ljava/lang/StringBuilder;)V

    .line 18
    invoke-static {v8, v10, v11, v5, v0}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->c(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Lorg/apache/http/params/HttpParams;Ljava/lang/StringBuilder;Landroid/net/NetworkInfo;)V

    .line 19
    invoke-static {v8, v11}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->i(Lcom/tencent/mobileqq/vip/g;Lorg/apache/http/params/HttpParams;)V

    const-string/jumbo v0, "http.socket.buffer-size"

    .line 20
    iget v1, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->i:I

    invoke-interface {v11, v0, v1}, Lorg/apache/http/params/HttpParams;->setIntParameter(Ljava/lang/String;I)Lorg/apache/http/params/HttpParams;

    .line 21
    invoke-virtual {v3, v11}, Lorg/apache/http/client/methods/HttpGet;->setParams(Lorg/apache/http/params/HttpParams;)V

    const-string/jumbo v0, "Accept-Encoding"

    .line 22
    iget-boolean v1, v8, Lcom/tencent/mobileqq/vip/g;->Q:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "gzip"

    goto :goto_1

    :cond_0
    const-string/jumbo v1, "identity"

    :goto_1
    invoke-virtual {v3, v0, v1}, Lorg/apache/http/client/methods/HttpGet;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v0, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->n:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->b(Ljava/lang/String;Lorg/apache/http/client/methods/HttpGet;)V

    const v0, 0xffff

    .line 24
    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 25
    sget-object v0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->CLIENT:Lorg/apache/http/impl/client/DefaultHttpClient;

    invoke-virtual {v0, v3}, Lorg/apache/http/impl/client/DefaultHttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 26
    :try_start_3
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v1

    .line 27
    iput v1, v8, Lcom/tencent/mobileqq/vip/g;->O:I

    iput v1, v13, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->httpRespCode:I

    const-string/jumbo v2, "\nurl="

    .line 28
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/apache/http/client/methods/HttpGet;->getURI()Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", http code: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\nHeader:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->headerIterator()Lorg/apache/http/HeaderIterator;

    move-result-object v2

    .line 30
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->J(Ljava/lang/StringBuilder;Lorg/apache/http/HeaderIterator;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/16 v2, 0xc8

    if-eq v2, v1, :cond_2

    const/16 v2, 0xce

    if-ne v2, v1, :cond_1

    goto :goto_3

    .line 31
    :cond_1
    :try_start_4
    iget-object v3, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->n:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move v2, v1

    move-object/from16 v1, p0

    move/from16 v20, v2

    move-object/from16 v2, p3

    const/4 v11, 0x1

    move-object/from16 v4, p12

    move-object/from16 p5, v5

    move-object v5, v0

    move-object v14, v6

    move/from16 v6, v20

    :try_start_5
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->p(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Ljava/lang/String;Ljava/io/File;Lorg/apache/http/HttpResponse;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->n:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v11, v7

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 p5, v5

    move-object v14, v6

    const/4 v11, 0x1

    :goto_2
    move v1, v11

    const/4 v2, 0x0

    move-object v11, v7

    goto/16 :goto_a

    :cond_2
    :goto_3
    move/from16 v20, v1

    move-object/from16 p5, v5

    move-object v14, v6

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move/from16 v3, p7

    move-object/from16 v4, p10

    move-object/from16 v5, p12

    move-object/from16 v6, p5

    move-object v11, v7

    move-object v7, v0

    .line 32
    :try_start_6
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->r(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;ILjava/io/File;Ljava/io/File;Ljava/lang/StringBuilder;Lorg/apache/http/HttpResponse;)V

    .line 33
    :goto_4
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getDownLoader()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v1

    iget-object v2, v13, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->urlOriginal:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v1

    move/from16 v2, v20

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V

    .line 34
    iget-object v5, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->n:Ljava/lang/String;

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->V(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Ljava/lang/Object;Ljava/util/HashMap;Ljava/lang/String;Lorg/apache/http/HttpResponse;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 35
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v18

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    iget v0, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    invoke-static {v8, v9, v0, v12, v13}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->y(Lcom/tencent/mobileqq/vip/g;Landroid/content/Context;ILjava/io/File;Lcom/tencent/mobileqq/emoticon/DownloadInfo;)V

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, v13, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->isHttps:Z

    if-eqz v1, :cond_3

    move-object/from16 v1, v16

    goto :goto_5

    :cond_3
    move-object/from16 v1, v17

    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v13, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->isIPUrl:Z

    if-eqz v1, :cond_4

    move-object/from16 v1, p6

    goto :goto_6

    :cond_4
    move-object v1, v15

    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->m:Ljava/lang/String;

    .line 39
    iget v0, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->d:I

    .line 40
    iget-object v0, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->k:Lorg/apache/http/HttpEntity;

    iget-object v1, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->l:Ljava/io/InputStream;

    iget-object v2, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->j:Ljava/io/BufferedOutputStream;

    iget-object v3, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->n:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->j(Lorg/apache/http/HttpEntity;Ljava/io/InputStream;Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object/from16 p5, v5

    move-object v14, v6

    move-object v11, v7

    :goto_7
    const/4 v1, 0x1

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object/from16 p5, v5

    move-object v14, v6

    move-object v11, v7

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object/from16 p5, v5

    move-object v11, v7

    move-object/from16 p6, v14

    move-object v14, v6

    :goto_8
    const/4 v1, 0x0

    :goto_9
    const/4 v2, 0x0

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object/from16 p5, v5

    move-object v11, v7

    move-object/from16 p6, v14

    move-object v14, v6

    move v2, v4

    .line 41
    :goto_a
    :try_start_7
    invoke-static {v8, v0, v2}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->G(Lcom/tencent/mobileqq/vip/g;Ljava/lang/Throwable;Z)Z

    move-result v3

    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 43
    iput-object v0, v8, Lcom/tencent/mobileqq/vip/g;->e:Ljava/lang/String;

    .line 44
    invoke-static {v8, v10, v1, v3}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->k(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;ZZ)V

    const-string/jumbo v3, ", sdcardWritable:"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    move-object/from16 v4, p5

    .line 45
    :try_start_8
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->hasSDCardAndWritable()Z

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", sdcard available size: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getAvailableExternalMemorySize()F

    move-result v3

    const/high16 v5, 0x49800000    # 1048576.0f

    div-float/2addr v3, v5

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\ndownload failed: "

    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getDownload()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "error download["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v13, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->urlOriginal:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "] "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getDownLoader()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v3

    iget-object v5, v13, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->urlOriginal:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 49
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v18

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v14, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    iget v0, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    invoke-static {v8, v9, v0, v12, v13}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->y(Lcom/tencent/mobileqq/vip/g;Landroid/content/Context;ILjava/io/File;Lcom/tencent/mobileqq/emoticon/DownloadInfo;)V

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v3, v13, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->isHttps:Z

    if-eqz v3, :cond_5

    move-object/from16 v3, v16

    goto :goto_b

    :cond_5
    move-object/from16 v3, v17

    :goto_b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v13, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->isIPUrl:Z

    if-eqz v3, :cond_6

    move-object/from16 v3, p6

    goto :goto_c

    :cond_6
    move-object v3, v15

    :goto_c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->m:Ljava/lang/String;

    .line 53
    iget v0, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->d:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->d:I

    .line 54
    iget-object v0, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->k:Lorg/apache/http/HttpEntity;

    iget-object v3, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->l:Ljava/io/InputStream;

    iget-object v4, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->j:Ljava/io/BufferedOutputStream;

    iget-object v5, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->n:Ljava/lang/String;

    invoke-static {v0, v3, v4, v5}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->j(Lorg/apache/http/HttpEntity;Ljava/io/InputStream;Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    .line 55
    :goto_d
    iget v0, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    goto :goto_e

    :cond_7
    move v4, v2

    :goto_e
    iget-boolean v0, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->c:Z

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    iget v3, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->d:I

    iget v5, v8, Lcom/tencent/mobileqq/vip/g;->f:I

    if-ge v3, v5, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/vip/g;->j()Z

    move-result v3

    invoke-static {v4, v0, v2, v3}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->D(ZZZZ)Z

    move-result v0

    if-nez v0, :cond_9

    return v1

    :cond_9
    move-object v7, v11

    move-object v6, v14

    move-object/from16 v11, p4

    move-object/from16 v14, p6

    goto/16 :goto_0

    :catchall_7
    move-exception v0

    goto :goto_f

    :catchall_8
    move-exception v0

    move-object/from16 v4, p5

    .line 56
    :goto_f
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v18

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v14, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    iget v1, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    invoke-static {v8, v9, v1, v12, v13}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->y(Lcom/tencent/mobileqq/vip/g;Landroid/content/Context;ILjava/io/File;Lcom/tencent/mobileqq/emoticon/DownloadInfo;)V

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v2, v13, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->isHttps:Z

    if-eqz v2, :cond_a

    move-object/from16 v2, v16

    goto :goto_10

    :cond_a
    move-object/from16 v2, v17

    :goto_10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v13, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->isIPUrl:Z

    if-eqz v2, :cond_b

    move-object/from16 v14, p6

    goto :goto_11

    :cond_b
    move-object v14, v15

    :goto_11
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->m:Ljava/lang/String;

    .line 60
    iget v1, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->d:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->d:I

    .line 61
    iget-object v1, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->k:Lorg/apache/http/HttpEntity;

    iget-object v2, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->l:Ljava/io/InputStream;

    iget-object v3, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->j:Ljava/io/BufferedOutputStream;

    iget-object v4, v10, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->n:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->j(Lorg/apache/http/HttpEntity;Ljava/io/InputStream;Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    .line 62
    throw v0
.end method

.method public static L(Lcom/tencent/mobileqq/emoticon/DownloadInfo;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->urlOriginal:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->urlOriginal:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getHostFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/mobileqq/vip/DownloaderFactory;->m:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->urlOriginal:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v2, "http"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getInstance()Lcom/tencent/mobileqq/transfile/dns/InnerDns;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/vip/DownloaderFactory;->m:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->reqDns(Ljava/lang/String;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->urlOriginal:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    iput-object v2, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->reqUrl:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->host:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->ip:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->isIPUrl:Z

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->urlOriginal:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->reqUrl:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/av;->a(Lcom/tencent/mobileqq/emoticon/DownloadInfo;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "use new httpDNS. url: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->urlOriginal:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string/jumbo v0, "DownloaderFactory"

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
    return-void
.end method

.method private static M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "http://"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "/"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "https"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "https://"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo p1, "https://[^/\\s]*/"

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string/jumbo p1, "http://[^/\\s]*/"

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_1
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method private static N(Lcom/tencent/mobileqq/vip/g;Ljava/lang/String;Landroid/content/Context;IZZJIJJLjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vip/g;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "IZZJIJJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    if-nez p13, :cond_0

    .line 3
    .line 4
    new-instance v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    move-object v10, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v10, p13

    .line 12
    .line 13
    :goto_0
    const-string/jumbo v1, "param_Url"

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p14

    .line 17
    .line 18
    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget v1, v0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "param_FailCode"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget v1, v0, Lcom/tencent/mobileqq/vip/g;->O:I

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "param_HttpCode"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "param_TryCount"

    .line 46
    .line 47
    .line 48
    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "param_ContentLen"

    .line 56
    .line 57
    .line 58
    invoke-static/range {p9 .. p10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "param_TaskDownSize"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "param_BusinessCode"

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lcom/tencent/mobileqq/vip/g;->S:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "param_Executed"

    .line 90
    .line 91
    .line 92
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "param_UrlType"

    .line 100
    .line 101
    .line 102
    move-object/from16 v2, p15

    .line 103
    .line 104
    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lcom/tencent/mobileqq/vip/g;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_1

    .line 114
    .line 115
    const-string/jumbo v1, "param_ErrMsg"

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lcom/tencent/mobileqq/vip/g;->e:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_1
    if-nez p3, :cond_2

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    const/4 v1, 0x0

    .line 128
    :goto_1
    move v5, v1

    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    sub-long v6, v1, p6

    .line 134
    .line 135
    if-eqz p2, :cond_4

    .line 136
    .line 137
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_4

    .line 142
    .line 143
    :try_start_0
    const-string/jumbo v1, "VipDownload700"

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Lcom/tencent/mobileqq/vip/g;->S:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_3

    .line 153
    .line 154
    iget-object v2, v0, Lcom/tencent/mobileqq/vip/g;->S:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v3, "apollo"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_3

    .line 164
    .line 165
    const-string/jumbo v1, "CMShowDownload"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "param_https"

    .line 169
    .line 170
    .line 171
    iget-boolean v3, v0, Lcom/tencent/mobileqq/vip/g;->X:Z

    .line 172
    .line 173
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "param_AddRandom"

    .line 181
    .line 182
    .line 183
    iget-boolean v0, v0, Lcom/tencent/mobileqq/vip/g;->W:Z

    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :cond_3
    move-object v4, v1

    .line 193
    invoke-static {p2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string/jumbo v11, ""

    .line 198
    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    move-object v3, p1

    .line 202
    move-wide/from16 v8, p11

    .line 203
    .line 204
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    .line 206
    .line 207
    :catchall_0
    :cond_4
    return-void
.end method

.method private static O(Lcom/tencent/mobileqq/vip/g;Lorg/apache/http/client/methods/HttpGet;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vip/g;",
            "Lorg/apache/http/client/methods/HttpGet;",
            "Ljava/lang/String;",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v2}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ", "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, " : "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-boolean p3, p0, Lcom/tencent/mobileqq/vip/g;->L:Z

    .line 52
    .line 53
    const-string/jumbo p4, "Accept"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "DownloaderFactory"

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    sget-boolean p3, Lcom/tencent/qqsharpP/a;->a:Z

    .line 63
    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qqsharpP/a;->c()Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    const-string/jumbo p3, "image/sharpp"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p4, p3}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p3, "isSharpPSupport: addHeader"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vip/g;->M:Z

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    const-class p0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 89
    .line 90
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 95
    .line 96
    sget-object p3, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->AcceptType:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-interface {p0, p3}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValueWithoutAccountManager(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-nez p3, :cond_2

    .line 111
    .line 112
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    const/4 p3, 0x1

    .line 117
    and-int/2addr p0, p3

    .line 118
    if-ne p0, p3, :cond_2

    .line 119
    .line 120
    const-string/jumbo p0, "image/webp,*/*;q=0.8"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p4, p0}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x3

    .line 127
    new-array p0, p0, [Ljava/lang/Object;

    .line 128
    .line 129
    sget-object p4, Lcom/tencent/mobileqq/vip/DownloaderFactory;->i:[I

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    aget v3, p4, v2

    .line 133
    .line 134
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    aput-object v3, p0, v2

    .line 139
    .line 140
    aget v2, p4, p3

    .line 141
    .line 142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    aput-object v2, p0, p3

    .line 147
    .line 148
    aget p3, p4, v1

    .line 149
    .line 150
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    aput-object p3, p0, v1

    .line 155
    .line 156
    const-string/jumbo p3, " WebP/%d.%d.%d"

    .line 157
    .line 158
    .line 159
    invoke-static {p3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    new-instance p3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo p4, "QQ/"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    sget-object p4, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p4, " "

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const-string/jumbo p3, "User-Agent"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p3, p0}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_3

    .line 203
    .line 204
    new-instance p0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo p1, "doTask | support webp, add header for "

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_2
    const-string/jumbo p0, "DPC config forbidden accept WebP!"

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_3
    :goto_1
    return-void
.end method

.method private static P(Lcom/tencent/mobileqq/vip/g;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vip/g;->W:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const-string/jumbo p0, "randomKey="

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    new-instance p0, Ljava/util/Random;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/qcall/g;->e(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    or-long/2addr v0, v2

    .line 25
    invoke-direct {p0, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p2}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->A(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "&randomKey="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "?randomKey="

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :cond_1
    :goto_0
    return-object p2
.end method

.method private static Q(Lcom/tencent/mobileqq/vip/g;Lorg/apache/http/client/methods/HttpGet;Ljava/io/File;Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vip/g;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vip/g;->K:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/tencent/mobileqq/vip/g;->P:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long p0, v0, v2

    .line 22
    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    :goto_0
    cmp-long p0, v0, v2

    .line 31
    .line 32
    if-lez p0, :cond_1

    .line 33
    .line 34
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 35
    .line 36
    const-string/jumbo p2, "E, d MMM y HH:mm:ss \'GMT\'"

    .line 37
    .line 38
    .line 39
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-direct {p0, p2, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "GMT"

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p0, p2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Ljava/util/Date;

    .line 55
    .line 56
    invoke-direct {p2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    const-string/jumbo p2, "If-Modified-Since"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2, p0}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, ", If-Modified-Since:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method private static R(Lorg/apache/http/client/methods/HttpGet;Ljava/io/File;Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "bytes="

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "-"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v2, "Range"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2, p1}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, ", add HttpMsg.RANGE:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private static S(Lcom/tencent/mobileqq/vip/g;Lorg/apache/http/client/methods/HttpGet;Lcom/tencent/mobileqq/emoticon/DownloadInfo;Ljava/lang/StringBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vip/g;->w:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vip/g;->v:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p2, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->isHttps:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->L(Lcom/tencent/mobileqq/emoticon/DownloadInfo;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p0, p2, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->isIPUrl:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Ljava/net/URI;

    .line 25
    .line 26
    iget-object v0, p2, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->reqUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lorg/apache/http/client/methods/HttpGet;->setURI(Ljava/net/URI;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, "Host"

    .line 35
    .line 36
    .line 37
    iget-object v0, p2, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->host:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p0, v0}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p0, ", Domain2IP["

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p2, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->host:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p0, ":"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object p0, p2, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->ip:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p0, "]"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private static T(Lcom/tencent/mobileqq/vip/g;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vip/g;->g()Lcom/tencent/mobileqq/vip/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/vip/DownloaderFactory$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/vip/DownloaderFactory$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vip/g;->u(Lcom/tencent/mobileqq/vip/f;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/mobileqq/vip/g;->Z:Lcom/tencent/mobileqq/vip/g$a;

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/tencent/mobileqq/vip/g$a;->b:J

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/tencent/mobileqq/vip/g$a;->b:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "setTaskListener | NumberFormatException,uin= "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, " e : "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string/jumbo p1, "DownloaderFactory"

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method private static V(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Ljava/lang/Object;Ljava/util/HashMap;Ljava/lang/String;Lorg/apache/http/HttpResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vip/g;",
            "Lcom/tencent/mobileqq/vip/DownloaderFactory$c;",
            "Ljava/lang/Object;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/apache/http/HttpResponse;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vip/g;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget v0, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->d:I

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/vip/g;->f:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-ge v0, v1, :cond_1

    .line 28
    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    iget p1, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->e:I

    .line 31
    .line 32
    int-to-long v0, p1

    .line 33
    invoke-virtual {p2, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    :try_start_1
    const-string/jumbo p1, "DownloaderFactory"

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "doTask | InterruptedException,downloadUrl="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-static {p1, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    monitor-exit p2

    .line 64
    goto :goto_2

    .line 65
    :goto_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0

    .line 67
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide p2

    .line 71
    const-wide/16 v0, 0x3e8

    .line 72
    .line 73
    div-long/2addr p2, v0

    .line 74
    long-to-int p2, p2

    .line 75
    iget-boolean p3, p0, Lcom/tencent/mobileqq/vip/g;->u:Z

    .line 76
    .line 77
    if-eqz p3, :cond_2

    .line 78
    .line 79
    sget-object p3, Lcom/tencent/mobileqq/vip/DownloaderFactory;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    iget-object p5, p0, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p3, p5, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_2
    iput-boolean v2, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->c:Z

    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, "doTask | download fail | try over downloadUrl="

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, ",change task.useIp="

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-boolean p2, p0, Lcom/tencent/mobileqq/vip/g;->w:Z

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p2, " task.forceIp="

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vip/g;->v:Z

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance p1, Ljava/lang/Exception;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/vip/DownloaderFactory;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :goto_2
    iget p0, p0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 146
    .line 147
    const/16 p1, 0x12e

    .line 148
    .line 149
    if-ne p0, p1, :cond_4

    .line 150
    .line 151
    const-string/jumbo p0, "Location"

    .line 152
    .line 153
    .line 154
    invoke-interface {p5, p0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_4

    .line 159
    .line 160
    const-string/jumbo p1, "param_Location"

    .line 161
    .line 162
    .line 163
    invoke-interface {p0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p3, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_4
    return-void
.end method

.method private static W(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;)Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vip/g;->t()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const/16 p1, -0x6d

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vip/g;->n()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "doTask |  download start return false stop task:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo p1, "DownloaderFactory"

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method private static X(Ljava/lang/StringBuilder;JI[B)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long p1, v0, p1

    .line 10
    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    const/16 p1, 0x8

    .line 14
    .line 15
    new-array p2, p1, [B

    .line 16
    .line 17
    fill-array-data p2, :array_0

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    const/4 v1, 0x0

    .line 22
    if-le p3, v0, :cond_0

    .line 23
    .line 24
    aget-byte v0, p4, v1

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    if-ne v2, v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aget-byte v0, p4, v0

    .line 31
    .line 32
    const/16 v2, -0x28

    .line 33
    .line 34
    if-ne v2, v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "JPEG"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-le p3, p1, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x7

    .line 43
    invoke-static {p4, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string/jumbo p1, "PNG"

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    invoke-static {p3, p4, p1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->h(I[BLjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    if-eqz p1, :cond_2

    .line 63
    .line 64
    const-string/jumbo p2, ", img type: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data
.end method

.method private static Y(Ljava/io/File;Ljava/io/File;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lcom/tencent/open/base/MD5Utils;->encodeFileHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-wide/16 v3, 0x190

    .line 24
    .line 25
    cmp-long v5, v0, v3

    .line 26
    .line 27
    if-lez v5, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-wide v3, v0

    .line 31
    :goto_0
    long-to-int v3, v3

    .line 32
    new-array v3, v3, [C

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    .line 36
    .line 37
    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    .line 40
    :try_start_1
    new-instance p0, Ljava/io/InputStreamReader;

    .line 41
    .line 42
    const-string/jumbo v6, "UTF-8"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_2
    invoke-virtual {p0, v3}, Ljava/io/Reader;->read([C)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 49
    .line 50
    .line 51
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStreamReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :catch_1
    move-exception v4

    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    move-object p0, v4

    .line 62
    goto :goto_4

    .line 63
    :catch_2
    move-exception p0

    .line 64
    move-object v7, v4

    .line 65
    move-object v4, p0

    .line 66
    move-object p0, v7

    .line 67
    goto :goto_2

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    move-object p0, v4

    .line 70
    goto :goto_5

    .line 71
    :catch_3
    move-exception p0

    .line 72
    move-object v5, v4

    .line 73
    move-object v4, p0

    .line 74
    move-object p0, v5

    .line 75
    :goto_2
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 76
    .line 77
    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 81
    .line 82
    .line 83
    :catch_4
    :cond_1
    if-eqz p0, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_5
    :cond_2
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "unzipResource|unzip resource fail targetDir="

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, " len: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, " md5: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, " content: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string/jumbo p1, "DownloaderFactory"

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x2

    .line 143
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :catchall_2
    move-exception p1

    .line 148
    :goto_4
    move-object v4, v5

    .line 149
    :goto_5
    if-eqz v4, :cond_3

    .line 150
    .line 151
    :try_start_7
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 152
    .line 153
    .line 154
    :catch_6
    :cond_3
    if-eqz p0, :cond_4

    .line 155
    .line 156
    :try_start_8
    invoke-virtual {p0}, Ljava/io/InputStreamReader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 157
    .line 158
    .line 159
    :catch_7
    :cond_4
    throw p1

    .line 160
    :cond_5
    :goto_6
    return-void
.end method

.method public static declared-synchronized Z(Ljava/io/File;Ljava/io/File;Z)Z
    .locals 12

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    const/4 v4, 0x2

    .line 20
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    move v6, v1

    .line 31
    :goto_0
    array-length v7, v5

    .line 32
    if-ge v6, v7, :cond_5

    .line 33
    .line 34
    aget-object v7, v5, v6

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    if-eqz v8, :cond_3

    .line 47
    .line 48
    array-length v9, v8

    .line 49
    move v10, v1

    .line 50
    :goto_1
    if-ge v10, v9, :cond_1

    .line 51
    .line 52
    aget-object v11, v8, v10

    .line 53
    .line 54
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v10, v10, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    aget-object v7, v5, v6

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 73
    .line 74
    .line 75
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    sget-char v6, Ljava/io/File;->separatorChar:C

    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {p0, v5}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFile(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->a0(Ljava/io/File;Ljava/io/File;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    goto :goto_3

    .line 104
    :catch_0
    move-exception p2

    .line 105
    :try_start_2
    const-string/jumbo v5, "DownloaderFactory"

    .line 106
    .line 107
    .line 108
    new-instance v6, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, "unzipResource|unzip resource fail targetDir="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->Y(Ljava/io/File;Ljava/io/File;)V

    .line 141
    .line 142
    .line 143
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_6

    .line 148
    .line 149
    const-string/jumbo p0, "DownloaderFactory"

    .line 150
    .line 151
    .line 152
    new-instance p2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v5, "unzipResource|use time "

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    sub-long/2addr v5, v2

    .line 168
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, " targetDir="

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    .line 190
    .line 191
    :cond_6
    monitor-exit v0

    .line 192
    return v1

    .line 193
    :catchall_0
    move-exception p0

    .line 194
    monitor-exit v0

    .line 195
    throw p0

    .line 196
    :cond_7
    :goto_4
    monitor-exit v0

    .line 197
    return v1
.end method

.method private static a(Lcom/tencent/mobileqq/vip/g;Ljava/io/File;Lorg/apache/http/HttpResponse;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "DownloaderFactory"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vip/g;->K:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "last-modified"

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, v1}, Lorg/apache/http/HttpResponse;->containsHeader(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {p2, v1}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 32
    .line 33
    const-string/jumbo v2, "E,d MMM y HH:mm:ss \'GMT\'"

    .line 34
    .line 35
    .line 36
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "GMT"

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {p1, v1, v2}, Ljava/io/File;->setLastModified(J)Z

    .line 60
    .line 61
    .line 62
    iput-wide v1, p0, Lcom/tencent/mobileqq/vip/g;->P:J

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    new-instance p0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "doTask |set lastModifyTime="

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, ",fileName="

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ",lastModify="

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const/4 p1, 0x2

    .line 115
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception p0

    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "doTask | set lastModify="

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p2, ",exception msg="

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const/4 p1, 0x1

    .line 152
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_0
    :goto_0
    return-void
.end method

.method private static a0(Ljava/io/File;Ljava/io/File;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "unzipResource|unzip resource succ targetDir="

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo p1, "DownloaderFactory"

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x2

    .line 38
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private static b(Ljava/lang/String;Lorg/apache/http/client/methods/HttpGet;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "https://qgame.gamecenter.qq.com"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "uin="

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x6f

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "Cookie"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, v0, p0}, Lorg/apache/http/client/methods/HttpGet;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private static c(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Lorg/apache/http/params/HttpParams;Ljava/lang/StringBuilder;Landroid/net/NetworkInfo;)V
    .locals 3

    .line 1
    invoke-static {p4}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->netGetExInfo(Landroid/net/NetworkInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getApnType(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/g;->x:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vip/g;->y:Z

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/vip/g;->x:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetworkInfo(Landroid/net/NetworkInfo;)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_1

    .line 27
    .line 28
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vip/g;->y:Z

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {}, Landroid/net/Proxy;->getDefaultPort()I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    if-lez p4, :cond_2

    .line 43
    .line 44
    new-instance v0, Lorg/apache/http/HttpHost;

    .line 45
    .line 46
    invoke-direct {v0, p0, p4}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "http.route.default-proxy"

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v1, v0}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    iput-boolean p2, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->h:Z

    .line 57
    .line 58
    const-string/jumbo p2, ", useProxy: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-boolean p1, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->h:Z

    .line 65
    .line 66
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, ", host: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p0, ", port: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/16 p0, 0x1000

    .line 89
    .line 90
    iput p0, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->i:I

    .line 91
    .line 92
    iput-boolean v2, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->h:Z

    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method

.method private static d(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "downloadUrl: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "DownloaderFactory"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/vip/g;->O:I

    .line 33
    .line 34
    const/16 v1, 0x12e

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget v0, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->d:I

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vip/g;->X:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "http://"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vip/g;->w:Z

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    iput-boolean p0, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->c:Z

    .line 60
    .line 61
    const-string/jumbo p0, "http"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "https"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :cond_1
    return-object p2
.end method

.method public static e(Lcom/tencent/mobileqq/vip/g;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/vip/g;->h:Ljava/util/Map;

    .line 10
    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-lt v1, v2, :cond_5

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/g;->h:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lt v1, v2, :cond_5

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    invoke-static {v1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    :cond_3
    return v0

    .line 68
    :cond_4
    return v2

    .line 69
    :cond_5
    :goto_0
    return v0
.end method

.method private static f(Lcom/tencent/mobileqq/vip/g;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/16 v0, -0x6b

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vip/g;->n()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "doTask |  download error task urlList is empty, task:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo v0, "DownloaderFactory"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method private static g(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Ljava/io/File;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, v0, p3

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-wide v0, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->f:J

    .line 8
    .line 9
    cmp-long p3, p3, v0

    .line 10
    .line 11
    if-gez p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 15
    .line 16
    .line 17
    const/16 p2, -0x75

    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 20
    .line 21
    iput p2, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    .line 22
    .line 23
    new-instance p0, Ljava/lang/Exception;

    .line 24
    .line 25
    const-string/jumbo p1, "SC_PARTIAL_CONTENT error"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private static h(I[BLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    aget-byte p0, p1, p0

    .line 7
    .line 8
    const/16 v0, 0x52

    .line 9
    .line 10
    if-ne v0, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    aget-byte p0, p1, p0

    .line 14
    .line 15
    const/16 v0, 0x49

    .line 16
    .line 17
    if-ne v0, p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    aget-byte p0, p1, p0

    .line 21
    .line 22
    const/16 v0, 0x46

    .line 23
    .line 24
    if-ne v0, p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    aget-byte p0, p1, p0

    .line 28
    .line 29
    if-ne v0, p0, :cond_0

    .line 30
    .line 31
    const/16 p0, 0x8

    .line 32
    .line 33
    aget-byte p0, p1, p0

    .line 34
    .line 35
    const/16 v0, 0x57

    .line 36
    .line 37
    if-ne v0, p0, :cond_0

    .line 38
    .line 39
    const/16 p0, 0x9

    .line 40
    .line 41
    aget-byte p0, p1, p0

    .line 42
    .line 43
    const/16 v0, 0x45

    .line 44
    .line 45
    if-ne v0, p0, :cond_0

    .line 46
    .line 47
    const/16 p0, 0xa

    .line 48
    .line 49
    aget-byte p0, p1, p0

    .line 50
    .line 51
    const/16 v0, 0x42

    .line 52
    .line 53
    if-ne v0, p0, :cond_0

    .line 54
    .line 55
    const/16 p0, 0xb

    .line 56
    .line 57
    aget-byte p0, p1, p0

    .line 58
    .line 59
    const/16 p1, 0x50

    .line 60
    .line 61
    if-ne p1, p0, :cond_0

    .line 62
    .line 63
    const-string/jumbo p2, "WebP"

    .line 64
    .line 65
    .line 66
    :cond_0
    return-object p2
.end method

.method private static i(Lcom/tencent/mobileqq/vip/g;Lorg/apache/http/params/HttpParams;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vip/g;->U:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-static {p1, p0}, Lorg/apache/http/client/params/HttpClientParams;->setRedirecting(Lorg/apache/http/params/HttpParams;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private static j(Lorg/apache/http/HttpEntity;Ljava/io/InputStream;Ljava/io/BufferedOutputStream;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, ", downloadUrl="

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "DownloaderFactory"

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-interface {p0}, Lorg/apache/http/HttpEntity;->consumeContent()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "doTask closeStream | download close io stream exception="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_1
    move-exception p0

    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "doTask closeStream | download is close io stream exception="

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    .line 85
    .line 86
    :try_start_2
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_2
    move-exception p0

    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "doTask closeStream | download buffFileOS close io stream exception="

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_2
    return-void
.end method

.method private static k(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;ZZ)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->h:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vip/g;->y:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private static l(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Ljava/io/File;Ljava/lang/StringBuilder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, ", fileParent isDirectory: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ", fileParent isExist: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    :cond_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string/jumbo v1, ", fileParent delete Result: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->c:Z

    .line 57
    .line 58
    const/16 v0, -0x67

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 61
    .line 62
    iput v0, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    .line 63
    .line 64
    const-string/jumbo p0, ", mkdir fail path: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p0, ", file canRead: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/io/File;->canRead()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p0, ", file canWrite: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/io/File;->canWrite()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p0, ", sdCard exist: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->A()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p0, ", remain size: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->y()J

    .line 123
    .line 124
    .line 125
    move-result-wide p0

    .line 126
    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    new-instance p0, Ljava/lang/Exception;

    .line 130
    .line 131
    const-string/jumbo p1, "mkdir error"

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 139
    .line 140
    const-string/jumbo p1, "mkdir error fileParent is null"

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0
.end method

.method private static m(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Ljava/io/File;Ljava/io/File;Ljava/lang/StringBuilder;Lorg/apache/http/HttpResponse;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->f:J

    .line 2
    .line 3
    cmp-long v2, p6, v0

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v2, :cond_3

    .line 7
    .line 8
    const-wide/16 v4, 0x1

    .line 9
    .line 10
    cmp-long v0, v0, v4

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vip/g;->C:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    cmp-long v0, p6, v0

    .line 21
    .line 22
    if-gtz v0, :cond_3

    .line 23
    .line 24
    :cond_0
    const-string/jumbo v0, "Content-Encoding"

    .line 25
    .line 26
    .line 27
    invoke-interface {p5, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {p5, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "gzip"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-wide v0, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->f:J

    .line 51
    .line 52
    cmp-long p6, p6, v0

    .line 53
    .line 54
    if-ltz p6, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vip/g;->j()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iput-boolean v3, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->c:Z

    .line 64
    .line 65
    const/16 p2, -0x6a

    .line 66
    .line 67
    iput p2, p0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 68
    .line 69
    iput p2, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    .line 70
    .line 71
    const-string/jumbo p0, ", cancel by user"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/16 p2, -0x69

    .line 79
    .line 80
    iput p2, p0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 81
    .line 82
    iput p2, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 85
    .line 86
    .line 87
    new-instance p0, Ljava/lang/Exception;

    .line 88
    .line 89
    const-string/jumbo p1, "error file len"

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_3
    :goto_0
    const/4 p6, 0x0

    .line 97
    iput p6, p0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 98
    .line 99
    iput p6, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {p3, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p6

    .line 124
    invoke-static {p1, p6, v3}, Lcom/tencent/mobileqq/utils/FileUtils;->moveFile(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    :cond_5
    if-nez p1, :cond_6

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getDownLoader()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 131
    .line 132
    .line 133
    move-result-object p6

    .line 134
    const-string/jumbo p7, "renameTo_fail"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p6, p7}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 138
    .line 139
    .line 140
    move-result-object p6

    .line 141
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p7

    .line 145
    invoke-virtual {p6, p7}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 146
    .line 147
    .line 148
    move-result-object p6

    .line 149
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {p6, p3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue3(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V

    .line 158
    .line 159
    .line 160
    :cond_6
    const-string/jumbo p3, ", rename: "

    .line 161
    .line 162
    .line 163
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-static {p0, p2, p5}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->a(Lcom/tencent/mobileqq/vip/g;Ljava/io/File;Lorg/apache/http/HttpResponse;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    return-void
.end method

.method public static n(Lcom/tencent/mobileqq/vip/g;Ljava/lang/String;Landroid/content/Context;)I
    .locals 10

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;

    .line 2
    .line 3
    invoke-direct {v8}, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x2

    .line 7
    iput v0, v8, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->T(Lcom/tencent/mobileqq/vip/g;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    :try_start_0
    invoke-static {p0, v8}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->W(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget p0, v8, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    new-instance v4, Lorg/apache/http/params/BasicHttpParams;

    .line 23
    .line 24
    invoke-direct {v4}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "http.connection.timeout"

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x2710

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v4, v0, v1}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "http.socket.timeout"

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/vip/g;->B:I

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v4, v0, v1}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "Accept-Encoding"

    .line 52
    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vip/g;->Q:Z

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const-string/jumbo v1, "gzip"

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string/jumbo v1, "identity"

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-interface {v4, v0, v1}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->f(Lcom/tencent/mobileqq/vip/g;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget p0, v8, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    .line 75
    .line 76
    return p0

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/4 v6, 0x0

    .line 84
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 85
    .line 86
    if-ne v9, v0, :cond_3

    .line 87
    .line 88
    move v7, v9

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/4 v0, 0x0

    .line 91
    move v7, v0

    .line 92
    :goto_1
    move-object v0, p0

    .line 93
    move-object v1, p1

    .line 94
    move-object v2, p2

    .line 95
    move-object v3, v8

    .line 96
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->w(Lcom/tencent/mobileqq/vip/g;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Lorg/apache/http/params/HttpParams;IZZ)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {p0, v8, p1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->s(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;I)V

    .line 101
    .line 102
    .line 103
    iget p1, v8, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    .line 104
    .line 105
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->z(Lcom/tencent/mobileqq/vip/g;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    const-string/jumbo p1, "DownloaderFactory"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p1, v9, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    iget p0, v8, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    .line 121
    .line 122
    return p0
.end method

.method public static o(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)I
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vip/g;->L:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/qqsharpP/a;->b(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v1, "sharpp load error"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "AIOAudioPanel"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->n(Lcom/tencent/mobileqq/vip/g;Ljava/lang/String;Landroid/content/Context;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    invoke-static {p0, p1, p1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->n(Lcom/tencent/mobileqq/vip/g;Ljava/lang/String;Landroid/content/Context;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method private static p(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Ljava/lang/String;Ljava/io/File;Lorg/apache/http/HttpResponse;I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x194

    .line 2
    .line 3
    if-ne v0, p5, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    iput-boolean p3, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->c:Z

    .line 7
    .line 8
    iput p5, p0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 9
    .line 10
    iput p5, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v0, 0x12e

    .line 14
    .line 15
    if-eq v0, p5, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x12d

    .line 18
    .line 19
    if-ne v0, p5, :cond_2

    .line 20
    .line 21
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vip/g;->U:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0, p1, p4, p5}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->q(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Lorg/apache/http/HttpResponse;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/16 p4, 0x130

    .line 31
    .line 32
    if-ne p4, p5, :cond_3

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    iput p3, p0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 36
    .line 37
    iput p3, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/16 p4, 0x1a0

    .line 41
    .line 42
    if-ne p4, p5, :cond_5

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-eqz p4, :cond_4

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 51
    .line 52
    .line 53
    :cond_4
    iput p5, p0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 54
    .line 55
    iput p5, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    iput p5, p0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 59
    .line 60
    iput p5, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    .line 61
    .line 62
    :goto_0
    return-object p2
.end method

.method private static q(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Lorg/apache/http/HttpResponse;I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vip/g;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x12e

    .line 6
    .line 7
    if-eq p3, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x12d

    .line 10
    .line 11
    if-ne p3, v0, :cond_2

    .line 12
    .line 13
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->d:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 22
    :goto_1
    iput-boolean v0, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->c:Z

    .line 23
    .line 24
    iput p3, p0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 25
    .line 26
    iput p3, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    .line 27
    .line 28
    const-string/jumbo p0, "Location"

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private static r(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;ILjava/io/File;Ljava/io/File;Ljava/lang/StringBuilder;Lorg/apache/http/HttpResponse;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    move-object/from16 v13, p5

    .line 8
    .line 9
    move-object/from16 v14, p6

    .line 10
    .line 11
    invoke-interface/range {p6 .. p6}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, v11, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->k:Lorg/apache/http/HttpEntity;

    .line 16
    .line 17
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContentLength()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, v11, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->f:J

    .line 22
    .line 23
    const-string/jumbo v0, ", entity ContentLength: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v0, v11, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->f:J

    .line 30
    .line 31
    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {v10, v11, v12, v13, v14}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->t(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Ljava/io/File;Ljava/lang/StringBuilder;Lorg/apache/http/HttpResponse;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    iget-object v0, v11, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->n:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v1, v11, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->f:J

    .line 41
    .line 42
    const-string/jumbo v3, "DownloaderFactory"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/qqperf/reporter/flow/a;->b(Ljava/lang/String;Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    invoke-static {v10, v11, v12, v6, v7}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->g(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Ljava/io/File;J)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 52
    .line 53
    new-instance v1, Ljava/io/FileOutputStream;

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    cmp-long v2, v6, v2

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v2, 0x0

    .line 64
    :goto_0
    invoke-direct {v1, v12, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, v11, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->j:Ljava/io/BufferedOutputStream;

    .line 71
    .line 72
    const-string/jumbo v0, "Content-Encoding"

    .line 73
    .line 74
    .line 75
    invoke-interface {v14, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-interface {v14, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "gzip"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 99
    .line 100
    iget-object v1, v11, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->k:Lorg/apache/http/HttpEntity;

    .line 101
    .line 102
    invoke-interface {v1}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, v11, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->l:Ljava/io/InputStream;

    .line 110
    .line 111
    const-string/jumbo v0, ", recv gzip stream"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    iget-object v0, v11, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->k:Lorg/apache/http/HttpEntity;

    .line 119
    .line 120
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v11, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->l:Ljava/io/InputStream;

    .line 125
    .line 126
    :goto_1
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget v1, v11, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->i:I

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getBuf(I)[B

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    const/4 v9, 0x0

    .line 137
    iget-object v2, v11, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->l:Ljava/io/InputStream;

    .line 138
    .line 139
    iget-object v3, v11, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->j:Ljava/io/BufferedOutputStream;

    .line 140
    .line 141
    move-object/from16 v0, p0

    .line 142
    .line 143
    move-object/from16 v1, p1

    .line 144
    .line 145
    move/from16 v4, p2

    .line 146
    .line 147
    move-object/from16 v5, p5

    .line 148
    .line 149
    move-object v8, v15

    .line 150
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->I(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Ljava/io/InputStream;Ljava/io/BufferedOutputStream;ILjava/lang/StringBuilder;J[BI)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v11, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->j:Ljava/io/BufferedOutputStream;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, v15}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, ", tempFile length: "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->length()J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->length()J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    move-object/from16 v0, p0

    .line 183
    .line 184
    move-object/from16 v1, p1

    .line 185
    .line 186
    move-object/from16 v2, p3

    .line 187
    .line 188
    move-object/from16 v3, p4

    .line 189
    .line 190
    move-object/from16 v4, p5

    .line 191
    .line 192
    move-object/from16 v5, p6

    .line 193
    .line 194
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->m(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Ljava/io/File;Ljava/io/File;Ljava/lang/StringBuilder;Lorg/apache/http/HttpResponse;J)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method private static s(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;I)V
    .locals 2

    .line 1
    if-lez p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "doTask | download not complete,fail size="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, ",task size="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string/jumbo v0, "DownloaderFactory"

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/16 p2, -0x6c

    .line 59
    .line 60
    iput p2, p0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 61
    .line 62
    const/4 p0, -0x1

    .line 63
    iput p0, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method private static t(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Ljava/io/File;Ljava/lang/StringBuilder;Lorg/apache/http/HttpResponse;)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Content-Range"

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "Content-Length"

    .line 9
    .line 10
    .line 11
    invoke-interface {p4, v1}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    const-string/jumbo v0, "/"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    aget-object p4, p4, v1

    .line 30
    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    int-to-long v2, p4

    .line 36
    iput-wide v2, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->f:J

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz p4, :cond_1

    .line 40
    .line 41
    invoke-interface {p4}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    int-to-long v2, p4

    .line 50
    iput-wide v2, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->f:J

    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    const-string/jumbo p2, ", fixed contentLength: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v4, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->f:J

    .line 63
    .line 64
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, ", tmp fileLen: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean p2, p0, Lcom/tencent/mobileqq/vip/g;->C:Z

    .line 77
    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    iget-wide v4, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->f:J

    .line 81
    .line 82
    const-wide/16 v6, 0x1

    .line 83
    .line 84
    cmp-long p2, v4, v6

    .line 85
    .line 86
    if-ltz p2, :cond_3

    .line 87
    .line 88
    :cond_2
    iget-wide v4, p0, Lcom/tencent/mobileqq/vip/g;->E:J

    .line 89
    .line 90
    const-wide/16 v6, 0x0

    .line 91
    .line 92
    cmp-long p2, v4, v6

    .line 93
    .line 94
    if-lez p2, :cond_4

    .line 95
    .line 96
    iget-wide v6, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->f:J

    .line 97
    .line 98
    cmp-long p2, v6, v4

    .line 99
    .line 100
    if-gtz p2, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iput-boolean v1, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->c:Z

    .line 104
    .line 105
    const/16 p2, -0x76

    .line 106
    .line 107
    iput p2, p0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 108
    .line 109
    iput p2, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    .line 110
    .line 111
    const-string/jumbo p1, ", limitSize: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-wide p0, p0, Lcom/tencent/mobileqq/vip/g;->E:J

    .line 118
    .line 119
    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    new-instance p0, Ljava/lang/Exception;

    .line 123
    .line 124
    const-string/jumbo p1, "server file len error"

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_4
    :goto_1
    return-wide v2
.end method

.method private static v(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Ljava/lang/StringBuilder;)Landroid/net/NetworkInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;->d:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "connectivity"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    sput-object v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;->d:Landroid/net/ConnectivityManager;

    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getRecentNetworkInfo()Landroid/net/NetworkInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    const/16 v0, -0x68

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 30
    .line 31
    iput v0, p1, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    .line 32
    .line 33
    const-string/jumbo p0, ", activeNetworkInfo is null"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    new-instance p0, Ljava/lang/Exception;

    .line 40
    .line 41
    const-string/jumbo p1, "NONE network"

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method private static w(Lcom/tencent/mobileqq/vip/g;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Lorg/apache/http/params/HttpParams;IZZ)I
    .locals 23

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    const/4 v13, 0x0

    .line 6
    move/from16 v16, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move v12, v13

    .line 11
    :goto_0
    iget-object v0, v15, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge v12, v0, :cond_3

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, v14, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, v14, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->b:J

    .line 27
    .line 28
    iput-boolean v13, v14, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->c:Z

    .line 29
    .line 30
    iput v0, v14, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->d:I

    .line 31
    .line 32
    const/16 v0, 0x7d0

    .line 33
    .line 34
    iput v0, v14, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->e:I

    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    iput-wide v0, v14, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->f:J

    .line 39
    .line 40
    iput-wide v0, v14, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->g:J

    .line 41
    .line 42
    iput-boolean v13, v14, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->h:Z

    .line 43
    .line 44
    const-string/jumbo v0, ""

    .line 45
    .line 46
    .line 47
    iput-object v0, v14, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->m:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v8, Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v17, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v15, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, v15, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, v14, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->n:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, v15, Lcom/tencent/mobileqq/vip/g;->h:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v10, v1

    .line 78
    check-cast v10, Ljava/io/File;

    .line 79
    .line 80
    if-nez v10, :cond_0

    .line 81
    .line 82
    const/16 v0, -0x6e

    .line 83
    .line 84
    iput v0, v15, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    const-string/jumbo v1, "doTask | download task error task file param is null"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "DownloaderFactory"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move/from16 v19, v5

    .line 97
    .line 98
    move/from16 v20, v12

    .line 99
    .line 100
    move/from16 v18, v13

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-static {v15, v10, v11}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->x(Lcom/tencent/mobileqq/vip/g;Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    iget-object v1, v14, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->n:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v15, v0, v1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->B(Lcom/tencent/mobileqq/vip/g;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v14, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->n:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v9, Lcom/tencent/mobileqq/emoticon/DownloadInfo;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-direct {v9, v0, v1, v13}, Lcom/tencent/mobileqq/emoticon/DownloadInfo;-><init>(Ljava/lang/String;Ljava/io/File;I)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v0, p0

    .line 126
    .line 127
    move-object/from16 v1, p1

    .line 128
    .line 129
    move-object/from16 v2, p2

    .line 130
    .line 131
    move-object/from16 v3, p3

    .line 132
    .line 133
    move-object/from16 v4, p4

    .line 134
    .line 135
    move/from16 v6, p7

    .line 136
    .line 137
    move v7, v12

    .line 138
    move-object/from16 v19, v9

    .line 139
    .line 140
    move-object/from16 v9, v17

    .line 141
    .line 142
    move/from16 v20, v12

    .line 143
    .line 144
    move-object/from16 v12, v18

    .line 145
    .line 146
    move/from16 v18, v13

    .line 147
    .line 148
    move-object/from16 v13, v19

    .line 149
    .line 150
    invoke-static/range {v0 .. v13}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->K(Lcom/tencent/mobileqq/vip/g;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/vip/DownloaderFactory$c;Lorg/apache/http/params/HttpParams;ZZILjava/lang/Object;Ljava/util/HashMap;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lcom/tencent/mobileqq/emoticon/DownloadInfo;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    move/from16 v19, v0

    .line 155
    .line 156
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/vip/g;->o()V

    .line 157
    .line 158
    .line 159
    iget v3, v14, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    .line 160
    .line 161
    iget-wide v6, v14, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->b:J

    .line 162
    .line 163
    iget v8, v14, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->d:I

    .line 164
    .line 165
    iget-wide v9, v14, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->f:J

    .line 166
    .line 167
    iget-wide v11, v14, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->g:J

    .line 168
    .line 169
    iget-object v13, v14, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->n:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v5, v14, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->m:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v0, p0

    .line 174
    .line 175
    move-object/from16 v1, p1

    .line 176
    .line 177
    move-object/from16 v2, p2

    .line 178
    .line 179
    move/from16 v4, v19

    .line 180
    .line 181
    move-object/from16 v21, v5

    .line 182
    .line 183
    move/from16 v5, p7

    .line 184
    .line 185
    move-object/from16 v22, v13

    .line 186
    .line 187
    move-object/from16 v13, v17

    .line 188
    .line 189
    move-object/from16 v14, v22

    .line 190
    .line 191
    move-object/from16 v15, v21

    .line 192
    .line 193
    invoke-static/range {v0 .. v15}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->N(Lcom/tencent/mobileqq/vip/g;Ljava/lang/String;Landroid/content/Context;IZZJIJJLjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v0, p3

    .line 197
    .line 198
    iget v1, v0, Lcom/tencent/mobileqq/vip/DownloaderFactory$c;->a:I

    .line 199
    .line 200
    if-nez v1, :cond_1

    .line 201
    .line 202
    add-int/lit8 v16, v16, -0x1

    .line 203
    .line 204
    move-object/from16 v1, p0

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_1
    move-object/from16 v1, p0

    .line 208
    .line 209
    iget-boolean v2, v1, Lcom/tencent/mobileqq/vip/g;->T:Z

    .line 210
    .line 211
    const/4 v3, 0x1

    .line 212
    if-ne v2, v3, :cond_2

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_2
    :goto_2
    add-int/lit8 v12, v20, 0x1

    .line 216
    .line 217
    move-object v14, v0

    .line 218
    move-object v15, v1

    .line 219
    move/from16 v13, v18

    .line 220
    .line 221
    move/from16 v5, v19

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_3
    :goto_3
    return v16
.end method

.method private static x(Lcom/tencent/mobileqq/vip/g;Ljava/io/File;Ljava/io/File;)Ljava/io/File;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_107543533:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p2, Ljava/io/File;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/vas/VasConstant;->DOWNLOADER_FACTORY_TMP_DIR:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/io/File;->mkdir()Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vip/g;->D:Z

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    new-instance p0, Ljava/io/File;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "_"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, ".temp"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-object p0
.end method

.method private static y(Lcom/tencent/mobileqq/vip/g;Landroid/content/Context;ILjava/io/File;Lcom/tencent/mobileqq/emoticon/DownloadInfo;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vip/g;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_3

    .line 8
    .line 9
    iget-boolean p2, p0, Lcom/tencent/mobileqq/vip/g;->w:Z

    .line 10
    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    iget-boolean p2, p4, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->isIPUrl:Z

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    iget-object p2, p4, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->ip:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getInstance()Lcom/tencent/mobileqq/transfile/dns/InnerDns;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object v0, p4, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->host:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p4, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->ip:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v2, Lcom/tencent/mobileqq/vip/DownloaderFactory;->m:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p2, v0, v1, v2}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->reportBadIp(Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getInstance()Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iget v0, p4, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->domainType:I

    .line 56
    .line 57
    iget-object v1, p4, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->reqUrl:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->onFailed(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    iget-object p2, p4, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->reqUrl:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const/4 p4, -0x1

    .line 69
    invoke-static {p2, p3, p4, p1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->C(Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vip/g;->v:Z

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 p1, 0x1

    .line 77
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vip/g;->v:Z

    .line 78
    .line 79
    :cond_3
    :goto_1
    return-void
.end method

.method private static z(Lcom/tencent/mobileqq/vip/g;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vip/g;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "DownloaderFactory"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vip/g;->J:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_5

    .line 20
    .line 21
    const-string/jumbo p0, "no need to call onDone"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vip/g;->j()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-string/jumbo p1, "canceled"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/vip/g;->y(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vip/g;->m()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    if-nez p1, :cond_3

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v0, -0x1

    .line 58
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vip/g;->y(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "task failed, key "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vip/g;->n()V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "DownloaderFactory"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const-string/jumbo v2, "onDestroy..."

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/vip/DownloaderFactory;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 38
    .line 39
    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    sget-object v1, Lcom/tencent/mobileqq/vip/DownloaderFactory;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    monitor-enter v1

    .line 44
    :try_start_1
    sget-object v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/mobileqq/vip/h;

    .line 71
    .line 72
    invoke-interface {v2}, Lcom/tencent/mobileqq/vip/h;->onDestroy()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 79
    .line 80
    .line 81
    monitor-exit v1

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw v0

    .line 86
    :catchall_1
    move-exception v1

    .line 87
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    throw v1
.end method

.method public u(I)Lcom/tencent/mobileqq/vip/h;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/vip/h;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    const/4 v2, 0x0

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :pswitch_0
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/vip/DownloaderFactory;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/vip/DownloaderFactory;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/vip/h;

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/soload/api/ISoLoadTempApi;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/mobileqq/soload/api/ISoLoadTempApi;

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/tencent/mobileqq/soload/api/ISoLoadTempApi;->getSoPriorityDownloader()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    instance-of v3, v1, Lcom/tencent/mobileqq/vip/h;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    check-cast v1, Lcom/tencent/mobileqq/vip/h;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/vip/QueueDownloader;

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v4, Lcom/tencent/mobileqq/vip/DownloaderFactory$b;

    .line 87
    .line 88
    invoke-direct {v4, v2}, Lcom/tencent/mobileqq/vip/DownloaderFactory$b;-><init>(Z)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v3, v4}, Lcom/tencent/mobileqq/vip/QueueDownloader;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/vip/DownloaderFactory$b;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/vip/DownloaderFactory;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :pswitch_1
    sget-object v1, Lcom/tencent/mobileqq/vip/DownloaderFactory;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    sget-object v1, Lcom/tencent/mobileqq/vip/DownloaderFactory;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/tencent/mobileqq/vip/h;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/vip/DownloaderFactory$b;

    .line 131
    .line 132
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/vip/DownloaderFactory$b;-><init>(Z)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-class v3, Lcom/tencent/mobileqq/apollo/res/api/IApolloQueueDownloader;

    .line 144
    .line 145
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lcom/tencent/mobileqq/apollo/res/api/IApolloQueueDownloader;

    .line 150
    .line 151
    invoke-interface {v3, v2, v1}, Lcom/tencent/mobileqq/apollo/res/api/IApolloQueueDownloader;->init(Lmqq/app/AppRuntime;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lcom/tencent/mobileqq/vip/DownloaderFactory;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 155
    .line 156
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v1, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :pswitch_2
    sget-object v1, Lcom/tencent/mobileqq/vip/DownloaderFactory;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 165
    .line 166
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    sget-object v1, Lcom/tencent/mobileqq/vip/DownloaderFactory;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 177
    .line 178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lcom/tencent/mobileqq/vip/h;

    .line 187
    .line 188
    :goto_1
    move-object v1, p1

    .line 189
    goto :goto_3

    .line 190
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/vip/DownloaderFactory$b;

    .line 191
    .line 192
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/vip/DownloaderFactory$b;-><init>(Z)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v3, Lcom/tencent/mobileqq/vip/QueueDownloader;

    .line 204
    .line 205
    invoke-direct {v3, v2, v1}, Lcom/tencent/mobileqq/vip/QueueDownloader;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/vip/DownloaderFactory$b;)V

    .line 206
    .line 207
    .line 208
    sget-object v1, Lcom/tencent/mobileqq/vip/DownloaderFactory;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 209
    .line 210
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {v1, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :goto_2
    move-object v1, v3

    .line 218
    :goto_3
    monitor-exit v0

    .line 219
    goto :goto_4

    .line 220
    :catchall_0
    move-exception p1

    .line 221
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    throw p1

    .line 223
    :cond_5
    :goto_4
    return-object v1

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
