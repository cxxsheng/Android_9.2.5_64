.class public Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasDownloader;
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# static fields
.field private static final MAX_DOWNLOAD_TASK_NUM:I

.field public static final MAX_WAIT_SECONDS:I

.field private static final OPEN_LOG:Z

.field public static final TAG:Ljava/lang/String; = "VasDownloaderImpl"

.field public static volatile TASK_FAILED_TIMES:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final sIpConnectWhiteSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sVasDownloadToggle:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;


# instance fields
.field downloadLimitCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final downloadQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/vip/g;",
            ">;"
        }
    .end annotation
.end field

.field private isForceDns:Z

.field private volatile isInit:Z

.field private volatile preRedirectionURL:Ljava/net/URL;

.field private final random:Ljava/util/Random;

.field private volatile recordTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->sIpConnectWhiteSet:Ljava/util/HashSet;

    .line 7
    .line 8
    const-string/jumbo v1, "2024-08-30"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "vas_download_config"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "shouyouye"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->sVasDownloadToggle:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "log"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sput-boolean v2, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->OPEN_LOG:Z

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "max_download_task"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sput v2, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->MAX_DOWNLOAD_TASK_NUM:I

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "max_wait_seconds"

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x258

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sput v1, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->MAX_WAIT_SECONDS:I

    .line 65
    .line 66
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->TASK_FAILED_TIMES:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    const-string/jumbo v1, "gxh.material.qq.com"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadLimitCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->isForceDns:Z

    .line 21
    .line 22
    new-instance v0, Ljava/util/Random;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->random:Ljava/util/Random;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->lambda$requestDownload$0(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/vip/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->lambda$onNetMobile2None$3(Lcom/tencent/mobileqq/vip/g;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/vip/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->lambda$onNetWifi2Mobile$1(Lcom/tencent/mobileqq/vip/g;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static colorLog(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->OPEN_LOG:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "VasDownloaderImpl"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/vip/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->lambda$onNetWifi2None$2(Lcom/tencent/mobileqq/vip/g;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private directRequest(ILjava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/vip/g;)Lcom/tencent/mobileqq/transfile/NetResp;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "VasDownloaderImpl"

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v7, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p4

    .line 8
    move v3, p1

    .line 9
    move-object v4, p2

    .line 10
    move-object v5, p3

    .line 11
    :try_start_0
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->requestDownload(Lcom/tencent/mobileqq/vip/g;ILjava/lang/String;Ljava/io/File;Z)Lcom/tencent/mobileqq/transfile/NetResp;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    const/16 p3, -0x72

    .line 18
    .line 19
    iput p3, p4, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 20
    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "\u8bf7\u6c42\u53d1\u751f\u975e\u5b9a\u4e49\u5f02\u5e38,e:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p3, 0x1

    .line 44
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v7

    .line 48
    :goto_0
    if-nez p1, :cond_0

    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    invoke-static {v0, p4, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->handleWhenDownloadFinished(Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;I)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_0
    iget p3, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 56
    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->reportDirectDownload(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/NetResp;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-object p1
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->isForceDns:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;)Ljava/net/URL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->preRedirectionURL:Ljava/net/URL;

    .line 2
    .line 3
    return-object p0
.end method

.method private getCacheRedirectReqTime()J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_DOWNLOAD_REDIRECTION_REUSE_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "replace_cache_time"

    .line 18
    .line 19
    .line 20
    const-wide/32 v2, 0x493e0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method private getCacheRedirectUrlCallback()Lcom/tencent/mobileqq/transfile/HttpNetReq$ResponseURLCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$a;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getDnsReportCallback(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/HttpNetReq;)Lcom/tencent/mobileqq/transfile/HttpNetReq$DnsParseCallback;
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p3, Lcom/tencent/mobileqq/vas/report/a;->a:Lcom/tencent/mobileqq/vas/report/a;

    .line 4
    .line 5
    new-instance v7, Ld73/c;

    .line 6
    .line 7
    const-string/jumbo v1, "vas_dns_report_parse"

    .line 8
    .line 9
    .line 10
    sget-object v0, Lf73/a;->a:Lf73/a$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lf73/a$a;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    const-wide/16 v5, -0x1

    .line 19
    .line 20
    move-object v0, v7

    .line 21
    invoke-direct/range {v0 .. v6}, Ld73/c;-><init>(Ljava/lang/String;Ljava/lang/String;IZJ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v7}, Lcom/tencent/mobileqq/vas/report/a;->a(Le73/d;)Le73/c;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/report/a;->a:Lcom/tencent/mobileqq/vas/report/a;

    .line 30
    .line 31
    new-instance v8, Ld73/c;

    .line 32
    .line 33
    const-string/jumbo v2, "vas_dns_report_replace_redirect_parse"

    .line 34
    .line 35
    .line 36
    sget-object v1, Lf73/a;->a:Lf73/a$a;

    .line 37
    .line 38
    invoke-virtual {v1}, Lf73/a$a;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x1

    .line 44
    const-wide/16 v6, -0x1

    .line 45
    .line 46
    move-object v1, v8

    .line 47
    invoke-direct/range {v1 .. v7}, Ld73/c;-><init>(Ljava/lang/String;Ljava/lang/String;IZJ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/vas/report/a;->a(Le73/d;)Le73/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "finalUrl"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1, p3}, Le73/c;->a(Ljava/lang/String;Ljava/lang/String;)Le73/c;

    .line 58
    .line 59
    .line 60
    move-object p3, v0

    .line 61
    :goto_0
    const-string/jumbo v0, "url"

    .line 62
    .line 63
    .line 64
    invoke-interface {p3, v0, p2}, Le73/c;->a(Ljava/lang/String;Ljava/lang/String;)Le73/c;

    .line 65
    .line 66
    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p4, p4, Lcom/tencent/mobileqq/transfile/NetReq;->mServerList:Ljava/util/List;

    .line 79
    .line 80
    if-eqz p4, :cond_1

    .line 81
    .line 82
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    if-lez p4, :cond_1

    .line 87
    .line 88
    const/4 p4, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 p4, 0x0

    .line 91
    :goto_1
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const-string/jumbo p4, "ip"

    .line 99
    .line 100
    .line 101
    invoke-interface {p3, p4, p2}, Le73/c;->a(Ljava/lang/String;Ljava/lang/String;)Le73/c;

    .line 102
    .line 103
    .line 104
    new-instance p2, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$c;

    .line 105
    .line 106
    invoke-direct {p2, p0, p3, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$c;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Le73/c;Z)V

    .line 107
    .line 108
    .line 109
    return-object p2
.end method

.method private getHostIp(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string/jumbo v0, "VasDownloaderImpl"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static {}, Lcom/tencent/msdk/dns/c;->h()Lcom/tencent/msdk/dns/c;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3, p1}, Lcom/tencent/msdk/dns/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_3

    .line 21
    .line 22
    const-string/jumbo v4, ";"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    array-length v5, v3

    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_0
    if-ge v6, v5, :cond_2

    .line 37
    .line 38
    aget-object v7, v3, v6

    .line 39
    .line 40
    const-string/jumbo v8, "0"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-nez v8, :cond_1

    .line 48
    .line 49
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->random:Ljava/util/Random;

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p1, v1}, Ljava/util/Random;->nextInt(I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, "ip parse from MSDKDnsResolver cost:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    sub-long v1, v3, v1

    .line 101
    .line 102
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v2, 0x1

    .line 110
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->hook(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getInstance()Lcom/tencent/mobileqq/transfile/dns/InnerDns;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/16 v5, 0x3ea

    .line 121
    .line 122
    invoke-virtual {v1, p1, v5}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->reqSerAddrList(Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_4

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->random:Ljava/util/Random;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {v1, v5}, Ljava/util/Random;->nextInt(I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/tencent/mobileqq/transfile/ServerAddr;

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, "ip parse from InnerDns cost:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    sub-long/2addr v5, v3

    .line 164
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    return-object p1

    .line 177
    :catch_0
    move-exception p1

    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    const/4 v1, 0x2

    .line 185
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    const-string/jumbo p1, ""

    .line 193
    .line 194
    .line 195
    return-object p1
.end method

.method private getHttpDnsConnectExcludeErrCode()Ljava/util/List;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/vas/VasToggle;->FEATURE_HTTPDNS:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/ToggleProxy;->getJsonString()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "exclude_err_code"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lez v2, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v2, :cond_0

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v4

    .line 45
    const-string/jumbo v5, "VasDownloaderImpl"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "getHttpDnsConnectExcludeErrCode failed"

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    invoke-static {v5, v7, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-object v0
.end method

.method private getIpList(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/msdk/dns/c;->h()Lcom/tencent/msdk/dns/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/msdk/dns/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    const-string/jumbo v2, ";"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    array-length v2, v0

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-ge v3, v2, :cond_2

    .line 30
    .line 31
    aget-object v4, v0, v3

    .line 32
    .line 33
    const-string/jumbo v5, "0"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getDownLoader()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string/jumbo v6, "httpdns_sdk_ip"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getInstance()Lcom/tencent/mobileqq/transfile/dns/InnerDns;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/16 v2, 0x3ea

    .line 84
    .line 85
    sget-object v3, Lcom/tencent/qqnt/http/api/dns/a;->a:Lcom/tencent/qqnt/http/api/dns/a;

    .line 86
    .line 87
    invoke-virtual {v0, p1, v2, v3}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->reqDnsForIpListWithStrategy(Ljava/lang/String;ILcom/tencent/mobileqq/transfile/ipv6/IpStrategy;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/tencent/mobileqq/transfile/ServerAddr;

    .line 114
    .line 115
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getDownLoader()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v2, "innerdns_sdk_ip"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    return-object v1
.end method

.method private getIpServerList(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/transfile/ServerAddr;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->getIpList(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/mobileqq/transfile/ServerAddr;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/tencent/mobileqq/transfile/ServerAddr;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, v2, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v1, 0x1bb

    .line 40
    .line 41
    iput v1, v2, Lcom/tencent/mobileqq/transfile/ServerAddr;->port:I

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    return-object p1
.end method

.method private getNetEngineListener(Lcom/tencent/mobileqq/vip/g;I)Lcom/tencent/mobileqq/transfile/INetEngineListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$b;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Lcom/tencent/mobileqq/vip/g;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getNextTask()Lcom/tencent/mobileqq/vip/g;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/vip/g;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/g;->k()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/g;->l()V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object v2

    .line 41
    :cond_1
    monitor-exit v0

    .line 42
    const/4 v0, 0x0

    .line 43
    return-object v0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v1
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->recordTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private handleIfTaskFailed(ILcom/tencent/mobileqq/vip/g;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vip/g;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    div-long/2addr v0, v2

    .line 16
    long-to-int p1, v0

    .line 17
    iget-boolean v0, p2, Lcom/tencent/mobileqq/vip/g;->u:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->TASK_FAILED_TIMES:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    iget-object v1, p2, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "doTask | download fail | try over downloadUrl="

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, ",change task.useIp="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean p3, p2, Lcom/tencent/mobileqq/vip/g;->w:Z

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, " task.forceIp="

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-boolean p2, p2, Lcom/tencent/mobileqq/vip/g;->v:Z

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "VasDownloaderImpl"

    .line 73
    .line 74
    .line 75
    const/4 p3, 0x2

    .line 76
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->TASK_FAILED_TIMES:Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method private handleNetChanged(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/vip/g;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->colorLog(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 13
    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/vip/g;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/g;->i()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x2

    .line 38
    if-ne v2, v3, :cond_0

    .line 39
    .line 40
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    monitor-exit p1

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p2

    .line 49
    :cond_2
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->TASK_FAILED_TIMES:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static handleWhenDownloadFinished(Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->j()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "canceled"

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->colorLog(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/vip/g;->y(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->m()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    if-nez p2, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, -0x1

    .line 26
    :goto_0
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/vip/g;->y(I)V

    .line 27
    .line 28
    .line 29
    :goto_1
    const-string/jumbo p0, "onDoned"

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->colorLog(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->n()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private hook(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "VasDownloaderImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getInstance()Lcom/tencent/mobileqq/transfile/dns/InnerDns;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lcom/tencent/qqnt/http/api/dns/a;->a:Lcom/tencent/qqnt/http/api/dns/a;

    .line 10
    .line 11
    const/16 v4, 0x3ea

    .line 12
    .line 13
    invoke-virtual {v2, p1, v4, v3}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->reqDnsForIpListWithStrategy(Ljava/lang/String;ILcom/tencent/mobileqq/transfile/ipv6/IpStrategy;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_5

    .line 24
    .line 25
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_5

    .line 35
    .line 36
    array-length v4, v3

    .line 37
    if-lez v4, :cond_5

    .line 38
    .line 39
    array-length v4, v3

    .line 40
    const/4 v5, 0x0

    .line 41
    :goto_0
    if-ge v5, v4, :cond_2

    .line 42
    .line 43
    aget-object v6, v3, v5

    .line 44
    .line 45
    new-instance v7, Lcom/tencent/mobileqq/transfile/dns/IpData;

    .line 46
    .line 47
    invoke-direct {v7}, Lcom/tencent/mobileqq/transfile/dns/IpData;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iput-object v6, v7, Lcom/tencent/mobileqq/transfile/dns/IpData;->mIp:Ljava/lang/String;

    .line 55
    .line 56
    const/16 v8, 0x1bb

    .line 57
    .line 58
    iput v8, v7, Lcom/tencent/mobileqq/transfile/dns/IpData;->mPort:I

    .line 59
    .line 60
    invoke-static {v6}, Lcom/tencent/mobileqq/transfile/IPAddressUtil;->isIPv4LiteralAddress(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    move v6, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v6, 0x1c

    .line 69
    .line 70
    :goto_1
    iput v6, v7, Lcom/tencent/mobileqq/transfile/dns/IpData;->mType:I

    .line 71
    .line 72
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-instance v4, Lcom/tencent/mobileqq/transfile/dns/DomainData;

    .line 79
    .line 80
    invoke-direct {v4, p1, v2}, Lcom/tencent/mobileqq/transfile/dns/DomainData;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getInstance()Lcom/tencent/mobileqq/transfile/dns/InnerDns;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v5, "mNetMap"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getInstance()Lcom/tencent/mobileqq/transfile/dns/InnerDns;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->getNetTypeStr()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Ljava/util/HashMap;

    .line 122
    .line 123
    if-eqz v6, :cond_3

    .line 124
    .line 125
    invoke-virtual {v6, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    new-instance v6, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "hook success: "

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catch_0
    move-exception p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_3
    return-void
.end method

.method private httpDnsInit()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->DOWNLOAD_IP_DNS_INIT:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    const-string/jumbo v1, "appId"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "dnsId"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "dnsKey"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "initService"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lcom/tencent/msdk/dns/c;->h()Lcom/tencent/msdk/dns/c;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    const-string/jumbo v1, "0AND01ODDR4EBTOS"

    .line 57
    .line 58
    .line 59
    :cond_0
    move-object v6, v1

    .line 60
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    const-string/jumbo v2, "13762"

    .line 67
    .line 68
    .line 69
    :cond_1
    move-object v7, v2

    .line 70
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const-string/jumbo v3, "RgTIyHbn"

    .line 77
    .line 78
    .line 79
    :cond_2
    move-object v8, v3

    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    const-string/jumbo v0, "119.29.29.98"

    .line 87
    .line 88
    .line 89
    :cond_3
    move-object v9, v0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/16 v11, 0x3e8

    .line 92
    .line 93
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/msdk/dns/c;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    const/4 v1, 0x1

    .line 99
    const-string/jumbo v2, "init dns exception"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "VasDownloaderImpl"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_0
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->isForceDns:Z

    .line 2
    .line 3
    return-void
.end method

.method private ipConnectRequest(ILjava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/vip/g;)Lcom/tencent/mobileqq/transfile/NetResp;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "VasDownloaderImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_IP_TO_CACHE:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getHostFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/fe;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v7, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p4

    .line 24
    move v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->requestDownload(Lcom/tencent/mobileqq/vip/g;ILjava/lang/String;Ljava/io/File;Z)Lcom/tencent/mobileqq/transfile/NetResp;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    const/16 p3, -0x72

    .line 34
    .line 35
    iput p3, p4, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 36
    .line 37
    new-instance p3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "\u8bf7\u6c42\u53d1\u751f\u975e\u5b9a\u4e49\u5f02\u5e38 2 ,e:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p3, 0x1

    .line 60
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v1

    .line 64
    :goto_0
    if-nez p1, :cond_1

    .line 65
    .line 66
    const/4 p1, -0x1

    .line 67
    invoke-static {v0, p4, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->handleWhenDownloadFinished(Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;I)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->reportDnsConnect(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/NetResp;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method private isCanUseHttpDns(Lcom/tencent/mobileqq/transfile/NetResp;)Z
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/transfile/NetResp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->getHttpDnsConnectExcludeErrCode()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/mobileqq/vas/VasToggle;->FEATURE_HTTPDNS:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    return v0
.end method

.method private isDownloadHostValidAndReturn()Ljava/net/URL;
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->recordTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->getCacheRedirectReqTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->preRedirectionURL:Ljava/net/URL;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->preRedirectionURL:Ljava/net/URL;

    .line 20
    .line 21
    return-object v0
.end method

.method private isFailedTask(Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->TASK_FAILED_TIMES:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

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
    sget-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->TASK_FAILED_TIMES:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget v3, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->MAX_WAIT_SECONDS:I

    .line 35
    .line 36
    add-int/2addr v0, v3

    .line 37
    if-ge v2, v0, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->TASK_FAILED_TIMES:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    return v1
.end method

.method private isNeedReplaceRedirectUrl(Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_DOWNLOAD_REDIRECTION_REUSE_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return v3

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v2, "replace_white_host"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "gxh.material.qq.com"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, ";"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    array-length v2, v0

    .line 34
    move v4, v3

    .line 35
    :goto_0
    if-ge v4, v2, :cond_2

    .line 36
    .line 37
    aget-object v5, v0, v4

    .line 38
    .line 39
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return v3
.end method

.method private isRedirectHost(Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_DOWNLOAD_REDIRECTION_REUSE_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return v3

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v2, "replace_redirect_host"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "dlied1.cdntips.net"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, ";"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    array-length v2, v0

    .line 34
    move v4, v3

    .line 35
    :goto_0
    if-ge v4, v2, :cond_2

    .line 36
    .line 37
    aget-object v5, v0, v4

    .line 38
    .line 39
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return v3
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Ljava/net/URL;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->preRedirectionURL:Ljava/net/URL;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->recordTime:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;ILjava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/vip/g;)Lcom/tencent/mobileqq/transfile/NetResp;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->directRequest(ILjava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/vip/g;)Lcom/tencent/mobileqq/transfile/NetResp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$onNetMobile2None$3(Lcom/tencent/mobileqq/vip/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vip/g;->p()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$onNetWifi2Mobile$1(Lcom/tencent/mobileqq/vip/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vip/g;->q()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$onNetWifi2None$2(Lcom/tencent/mobileqq/vip/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vip/g;->r()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private synthetic lambda$requestDownload$0(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->getIpServerList(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->getCacheRedirectReqTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;ILcom/tencent/mobileqq/vip/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->handleIfTaskFailed(ILcom/tencent/mobileqq/vip/g;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private needIpConnect(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getHostFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->sIpConnectWhiteSet:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->getHostIp(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    xor-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    return p1
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;ILjava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/vip/g;)Lcom/tencent/mobileqq/transfile/NetResp;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->ipConnectRequest(ILjava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/vip/g;)Lcom/tencent/mobileqq/transfile/NetResp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Lcom/tencent/mobileqq/transfile/NetResp;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->isCanUseHttpDns(Lcom/tencent/mobileqq/transfile/NetResp;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->isFailedTask(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->isRedirectHost(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private registerConnectionChanged(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/vas/api/IVasDownloader$DownloadConfig;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-boolean p2, p2, Lcom/tencent/mobileqq/vas/api/IVasDownloader$DownloadConfig;->useNetChangeNotify:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private reportDirectDownload(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getDownLoader()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "direct_download"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue3(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget v0, p2, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 23
    .line 24
    int-to-long v0, v0

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget v0, p2, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 30
    .line 31
    int-to-long v0, v0

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum2(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget p2, p2, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 37
    .line 38
    int-to-long v0, p2

    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum3(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private reportDnsConnect(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getDownLoader()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ip_connect_result"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue3(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue4(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->isForceDns:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue5(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget v0, p2, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 70
    .line 71
    int-to-long v0, v0

    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget v0, p2, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 77
    .line 78
    int-to-long v0, v0

    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum2(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget p2, p2, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 84
    .line 85
    int-to-long v0, p2

    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum3(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private reportDownloadResult(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/NetResp;ZZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getDownLoader()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "new_download"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object v1, p2, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v0

    .line 25
    :goto_0
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue3(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue4(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue5(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-wide/16 p3, -0x2710

    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    iget v0, p2, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 72
    .line 73
    int-to-long v0, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-wide v0, p3

    .line 76
    :goto_1
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    iget v0, p2, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 83
    .line 84
    int-to-long v0, v0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move-wide v0, p3

    .line 87
    :goto_2
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum2(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    iget p2, p2, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 94
    .line 95
    int-to-long p3, p2

    .line 96
    :cond_3
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum3(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private reportNoNetwork(Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getDownLoader()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "new_download"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "no network"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue3(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-wide/16 v0, 0x1

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget p2, p2, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 30
    .line 31
    int-to-long v0, p2

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum2(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private reportNoUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getDownLoader()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "new_download"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "no url"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue3(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-wide/16 v0, 0x1

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget p2, p2, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 30
    .line 31
    int-to-long v0, p2

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum2(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private requestDownload(Lcom/tencent/mobileqq/vip/g;ILjava/lang/String;Ljava/io/File;Z)Lcom/tencent/mobileqq/transfile/NetResp;
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->requestDownload(Lcom/tencent/mobileqq/vip/g;ILjava/lang/String;Ljava/io/File;ZZ)Lcom/tencent/mobileqq/transfile/NetResp;

    move-result-object p1

    return-object p1
.end method

.method private requestDownload(Lcom/tencent/mobileqq/vip/g;ILjava/lang/String;Ljava/io/File;ZZ)Lcom/tencent/mobileqq/transfile/NetResp;
    .locals 9

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->isDownloadHostValidAndReturn()Ljava/net/URL;

    move-result-object v1

    const-string/jumbo v2, "https://"

    if-eqz v1, :cond_0

    .line 4
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->isNeedReplaceRedirectUrl(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x8

    invoke-virtual {p3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "?"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "finalUrl:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "VasDownloaderImpl"

    const/4 v5, 0x1

    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    move-object v1, p3

    .line 7
    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 8
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 9
    iput-boolean p5, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mNeedIpConnect:Z

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mIsHttps:Z

    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getHostFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHostForHttpsVerify:Ljava/lang/String;

    if-eqz p5, :cond_1

    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getHostFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->getIpServerList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mServerList:Ljava/util/List;

    .line 13
    new-instance v2, Lcom/tencent/mobileqq/vas/api/impl/an;

    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vas/api/impl/an;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;)V

    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mHostParseToIp:Lcom/tencent/mobileqq/transfile/NetReq$HostParseToIp;

    .line 14
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->getNetEngineListener(Lcom/tencent/mobileqq/vip/g;I)Lcom/tencent/mobileqq/transfile/INetEngineListener;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->getCacheRedirectUrlCallback()Lcom/tencent/mobileqq/transfile/HttpNetReq$ResponseURLCallback;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->onResponseURL:Lcom/tencent/mobileqq/transfile/HttpNetReq$ResponseURLCallback;

    .line 16
    invoke-direct {p0, v5, p3, v1, v0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->getDnsReportCallback(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/HttpNetReq;)Lcom/tencent/mobileqq/transfile/HttpNetReq$DnsParseCallback;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mDnsParseCallback:Lcom/tencent/mobileqq/transfile/HttpNetReq$DnsParseCallback;

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getApp()Lmqq/app/AppRuntime;

    move-result-object v1

    const-class v2, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    const-string/jumbo v3, "all"

    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 18
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReqSync(Lcom/tencent/mobileqq/transfile/NetReq;)Lcom/tencent/mobileqq/transfile/NetResp;

    move-result-object v0

    if-eqz p6, :cond_2

    .line 19
    iget p6, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    if-eqz p6, :cond_2

    if-eqz v5, :cond_2

    const/4 p6, 0x0

    .line 20
    iput-object p6, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->preRedirectionURL:Ljava/net/URL;

    const-wide/16 v0, 0x0

    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->recordTime:J

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    .line 22
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->requestDownload(Lcom/tencent/mobileqq/vip/g;ILjava/lang/String;Ljava/io/File;ZZ)Lcom/tencent/mobileqq/transfile/NetResp;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->needIpConnect(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/NetResp;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->reportDownloadResult(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/NetResp;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static taskStart(Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->t()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/16 p0, -0x6d

    .line 8
    .line 9
    iput p0, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->n()V

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "doTask |  download start return false stop task:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->colorLog(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->reportNoNetwork(Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->reportNoUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->colorLog(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cancelTask(ZLjava/lang/String;)I
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cancelTask stopAll="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",key="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->colorLog(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_7

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/tencent/mobileqq/vip/g;

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/vip/g;->c(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vip/g;->d()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    if-eqz p2, :cond_6

    .line 77
    .line 78
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_6

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lcom/tencent/mobileqq/vip/g;

    .line 106
    .line 107
    iget-object v4, v3, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vip/g;->k()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_3

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/vip/g;->c(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vip/g;->d()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vip/g;->j()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_2

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vip/g;->k()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_2

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-lez p1, :cond_7

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 161
    .line 162
    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    monitor-exit v0

    .line 167
    const/4 p1, -0x1

    .line 168
    return p1

    .line 169
    :cond_7
    :goto_2
    monitor-exit v0

    .line 170
    const/4 p1, 0x0

    .line 171
    return p1

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    throw p1
.end method

.method public clearAddressCache()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_CLEAR_DNS_CACHE:Lcom/tencent/mobileqq/vas/ToggleProxy;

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
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Ljava/net/InetAddress;

    .line 12
    .line 13
    :try_start_0
    const-string/jumbo v2, "clearDnsCache"

    .line 14
    .line 15
    .line 16
    new-array v3, v1, [Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :catch_2
    move-exception v0

    .line 33
    :goto_0
    const/4 v1, 0x1

    .line 34
    const-string/jumbo v2, "reflect clearDnsCache exception"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "VasDownloaderImpl"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method

.method declared-synchronized doTask()V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/vip/g;

    .line 24
    .line 25
    iget-wide v5, v2, Lcom/tencent/mobileqq/vip/g;->A:J

    .line 26
    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    cmp-long v5, v5, v7

    .line 30
    .line 31
    if-lez v5, :cond_2

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    const-wide/16 v7, 0x3e8

    .line 38
    .line 39
    div-long/2addr v5, v7

    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/g;->k()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    iget-wide v7, v2, Lcom/tencent/mobileqq/vip/g;->z:J

    .line 47
    .line 48
    iget-wide v9, v2, Lcom/tencent/mobileqq/vip/g;->A:J

    .line 49
    .line 50
    add-long/2addr v7, v9

    .line 51
    cmp-long v5, v5, v7

    .line 52
    .line 53
    if-lez v5, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v3, v4

    .line 57
    :goto_1
    move v4, v3

    .line 58
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/g;->j()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 67
    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "remove task["

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v5, v2, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "], isCancal="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/g;->j()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, ", timeOut="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->colorLog(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "doTask | downloadLimitCount="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadLimitCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, ",maxDownloadCount="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    sget v1, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->MAX_DOWNLOAD_TASK_NUM:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, ",downloadQueue size="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->colorLog(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadLimitCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    sget v1, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->MAX_DOWNLOAD_TASK_NUM:I

    .line 176
    .line 177
    if-gt v0, v1, :cond_6

    .line 178
    .line 179
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->getNextTask()Lcom/tencent/mobileqq/vip/g;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    const-string/jumbo v0, "doTask | run() null"

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->colorLog(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 189
    .line 190
    .line 191
    monitor-exit p0

    .line 192
    return-void

    .line 193
    :cond_5
    :try_start_3
    new-instance v1, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;

    .line 194
    .line 195
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Lcom/tencent/mobileqq/vip/g;)V

    .line 196
    .line 197
    .line 198
    const/4 v0, 0x2

    .line 199
    const/4 v2, 0x0

    .line 200
    invoke-static {v1, v0, v2, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postDownLoadTask(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadLimitCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 204
    .line 205
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    monitor-exit p0

    .line 210
    return-void

    .line 211
    :catchall_0
    move-exception v1

    .line 212
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 213
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    monitor-exit p0

    .line 216
    throw v0
.end method

.method getNetTypeStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getTask(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/g;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/vip/g;

    .line 31
    .line 32
    iget-object v3, v2, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "getTask | "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, " task find ="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->colorLog(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    monitor-exit v0

    .line 71
    return-object v2

    .line 72
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "getTask | "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, " task not find"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->colorLog(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    return-object p1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw p1
.end method

.method public init(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/vas/api/IVasDownloader$DownloadConfig;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->isInit:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->httpDnsInit()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->registerConnectionChanged(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/vas/api/IVasDownloader$DownloadConfig;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->TASK_FAILED_TIMES:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->cancelTask(ZLjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onNetMobile2None()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/ap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/api/impl/ap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "queueDownload network-onNetMobile2None"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->handleNetChanged(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "queueDownload network-onNetMobile2Wifi"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->colorLog(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->TASK_FAILED_TIMES:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "queueDownload network-onNetNone2Mobile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->colorLog(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->TASK_FAILED_TIMES:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "queueDownload network-onNetNone2Wifi"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->colorLog(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->TASK_FAILED_TIMES:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/vas/api/impl/ao;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/api/impl/ao;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "queueDownload network-onNetWifi2Mobile"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->handleNetChanged(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onNetWifi2None()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/am;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/api/impl/am;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "queueDownload network-onNetWifi2None"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->handleNetChanged(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public removeTask(Lcom/tencent/mobileqq/vip/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "removeTask | task="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->colorLog(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->d()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p1
.end method

.method public startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->isInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/vas/api/IVasDownloader$DownloadConfig;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/vas/api/IVasDownloader$DownloadConfig;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->init(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/vas/api/IVasDownloader$DownloadConfig;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->getTask(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-boolean v3, v0, Lcom/tencent/mobileqq/vip/g;->a0:Z

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vip/g;->u(Lcom/tencent/mobileqq/vip/f;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/vip/g;->w(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getApp()Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget-object p3, p1, Lcom/tencent/mobileqq/vip/g;->Z:Lcom/tencent/mobileqq/vip/g$a;

    .line 47
    .line 48
    iget-wide v3, p3, Lcom/tencent/mobileqq/vip/g$a;->b:J

    .line 49
    .line 50
    cmp-long v1, v3, v1

    .line 51
    .line 52
    if-gez v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    iput-wide v1, p3, Lcom/tencent/mobileqq/vip/g$a;->b:J

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vip/g;->a(Lcom/tencent/mobileqq/vip/g;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    :cond_3
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vip/g;->u(Lcom/tencent/mobileqq/vip/f;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/vip/g;->w(Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x3

    .line 71
    iput p2, p1, Lcom/tencent/mobileqq/vip/g;->Y:I

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getApp()Lmqq/app/AppRuntime;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    iget-object p3, p1, Lcom/tencent/mobileqq/vip/g;->Z:Lcom/tencent/mobileqq/vip/g$a;

    .line 80
    .line 81
    iget-wide v3, p3, Lcom/tencent/mobileqq/vip/g$a;->b:J

    .line 82
    .line 83
    cmp-long v0, v3, v1

    .line 84
    .line 85
    if-gez v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    iput-wide v0, p3, Lcom/tencent/mobileqq/vip/g$a;->b:J

    .line 92
    .line 93
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 94
    .line 95
    monitor-enter p2

    .line 96
    :try_start_0
    iget-object p3, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->getTask(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/g;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-nez p3, :cond_6

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    const-wide/16 v2, 0x3e8

    .line 109
    .line 110
    div-long/2addr v0, v2

    .line 111
    long-to-int p3, v0

    .line 112
    int-to-long v0, p3

    .line 113
    iput-wide v0, p1, Lcom/tencent/mobileqq/vip/g;->z:J

    .line 114
    .line 115
    iget-boolean p3, p1, Lcom/tencent/mobileqq/vip/g;->q:Z

    .line 116
    .line 117
    if-eqz p3, :cond_5

    .line 118
    .line 119
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 120
    .line 121
    invoke-virtual {p3, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 126
    .line 127
    invoke-virtual {p3, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    iget-boolean v0, p1, Lcom/tencent/mobileqq/vip/g;->q:Z

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vip/g;->k()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 142
    .line 143
    invoke-virtual {v0, p3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 150
    .line 151
    invoke-virtual {v0, p3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    iget-object p2, p1, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 156
    .line 157
    if-eqz p2, :cond_9

    .line 158
    .line 159
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_8

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_8
    iget-object p2, p1, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 167
    .line 168
    const/4 p3, 0x0

    .line 169
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_9
    :goto_1
    const/4 p2, 0x0

    .line 177
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v0, "startDownload | task="

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object p1, p1, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo p1, ", url:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->colorLog(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->doTask()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :catchall_0
    move-exception p1

    .line 214
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadQueue:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/mobileqq/vip/g;

    .line 34
    .line 35
    const-string/jumbo v4, "key="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v4, v3, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v4, v3, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-lez v4, :cond_0

    .line 55
    .line 56
    const-string/jumbo v4, ",size="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v4, v3, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, ",url="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v3, v3, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_0
    const-string/jumbo v3, ";"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    monitor-exit v1

    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    throw v0

    .line 101
    :cond_2
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "QueueDownloader task url:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method
