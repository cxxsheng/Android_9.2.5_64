.class Lcom/tencent/smtt/sdk/l;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static d:I = 0x5

.field private static e:I = 0x1

.field private static final f:[Ljava/lang/String;


# instance fields
.field private A:Z

.field a:[Ljava/lang/String;

.field b:I

.field private c:Z

.field private g:Landroid/content/Context;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/io/File;

.field private l:J

.field private m:I

.field private n:I

.field private o:Z

.field private p:I

.field private q:I

.field private r:Z

.field private s:Z

.field private t:Ljava/net/HttpURLConnection;

.field private u:Ljava/lang/String;

.field private final v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

.field private w:Ljava/lang/String;

.field private x:I

.field private y:Z

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string/jumbo v0, "tbs_downloading_com.tencent.tbs"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "tbs_downloading_com.qzone"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "tbs_downloading_com.tencent.mtt"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "tbs_downloading_com.tencent.mm"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "tbs_downloading_com.tencent.mobileqq"

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tencent/smtt/sdk/l;->f:[Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/l;->c:Z

    .line 6
    .line 7
    const/16 v1, 0x7530

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/smtt/sdk/l;->m:I

    .line 10
    .line 11
    const/16 v1, 0x4e20

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/smtt/sdk/l;->n:I

    .line 14
    .line 15
    sget v1, Lcom/tencent/smtt/sdk/l;->d:I

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/smtt/sdk/l;->z:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lcom/tencent/smtt/sdk/l;->a:[Ljava/lang/String;

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/smtt/sdk/l;->b:I

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/smtt/sdk/TbsLogReport;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsLogReport;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/TbsLogReport;->tbsLogInfo()Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "tbs_downloading_"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/tencent/smtt/sdk/l;->u:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/smtt/sdk/n;->o(Landroid/content/Context;)Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/tencent/smtt/sdk/l;->k:Ljava/io/File;

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/l;->f()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/smtt/sdk/l;->w:Ljava/lang/String;

    .line 80
    .line 81
    const/4 p1, -0x1

    .line 82
    iput p1, p0, Lcom/tencent/smtt/sdk/l;->x:I

    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 86
    .line 87
    const-string/jumbo v0, "TbsCorePrivateDir is null!"

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method private a(JJ)J
    .locals 3

    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long p1, v0, p1

    .line 265
    iget-object v2, p0, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    invoke-virtual {v2, p1, p2}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setDownConsumeTime(J)V

    .line 266
    iget-object p1, p0, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    invoke-virtual {p1, p3, p4}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setDownloadSize(J)V

    return-wide v0
.end method

.method private a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 270
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    .line 271
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x400

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    .line 272
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private a(ILjava/lang/String;Z)V
    .locals 1

    if-nez p3, :cond_0

    .line 267
    iget p3, p0, Lcom/tencent/smtt/sdk/l;->p:I

    iget v0, p0, Lcom/tencent/smtt/sdk/l;->z:I

    if-le p3, v0, :cond_1

    .line 268
    :cond_0
    iget-object p3, p0, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    invoke-virtual {p3, p1}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setErrorCode(I)V

    .line 269
    iget-object p1, p0, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setFailDetail(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private a(J)V
    .locals 2

    .line 300
    iget v0, p0, Lcom/tencent/smtt/sdk/l;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/smtt/sdk/l;->p:I

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    .line 301
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/l;->m()J

    move-result-wide p1

    .line 302
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    const-string/jumbo v0, "TbsDownload"

    :try_start_0
    const-string/jumbo v1, "clearDecoupleDirOld #00"

    .line 273
    invoke-static {v0, v1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tbs_64"

    const/4 v2, 0x0

    .line 274
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    .line 275
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    move-result-object v3

    invoke-virtual {v3, p0, v1}, Lcom/tencent/smtt/sdk/n;->a(Landroid/content/Context;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    .line 276
    invoke-static {v1}, Lcom/tencent/smtt/utils/FileUtil;->b(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v3, "clearDecoupleDirOld dir is "

    if-eqz v1, :cond_0

    .line 277
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "tbs"

    .line 278
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    .line 279
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    move-result-object v2

    invoke-virtual {v2, p0, v1}, Lcom/tencent/smtt/sdk/n;->a(Landroid/content/Context;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    .line 280
    invoke-static {p0}, Lcom/tencent/smtt/utils/FileUtil;->b(Ljava/io/File;)V

    if-eqz p0, :cond_1

    .line 281
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 282
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "clearDecoupleDirOld stack is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 299
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/smtt/sdk/l;->t:Ljava/net/HttpURLConnection;

    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[initHttpRequest] mHttpRequest.disconnect() Throwable:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "TbsDownload"

    invoke-static {v1, p1}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    iput-object p1, p0, Lcom/tencent/smtt/sdk/l;->t:Ljava/net/HttpURLConnection;

    .line 6
    iget-object v0, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/smtt/sdk/TbsDownloader;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "User-Agent"

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/smtt/sdk/l;->t:Ljava/net/HttpURLConnection;

    const-string/jumbo v0, "Accept-Encoding"

    const-string/jumbo v1, "identity"

    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/smtt/sdk/l;->t:Ljava/net/HttpURLConnection;

    const-string/jumbo v0, "GET"

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/smtt/sdk/l;->t:Ljava/net/HttpURLConnection;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 10
    iget-object p1, p0, Lcom/tencent/smtt/sdk/l;->t:Ljava/net/HttpURLConnection;

    iget v0, p0, Lcom/tencent/smtt/sdk/l;->n:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 11
    iget-object p1, p0, Lcom/tencent/smtt/sdk/l;->t:Ljava/net/HttpURLConnection;

    iget v0, p0, Lcom/tencent/smtt/sdk/l;->m:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    .line 47
    :try_start_0
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    invoke-static {p0}, Lcom/tencent/smtt/sdk/n;->o(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    .line 48
    new-instance v0, Ljava/io/File;

    const-string/jumbo v1, "x5.tbs"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 49
    new-instance v0, Ljava/io/File;

    const-string/jumbo v1, "x5.tbs.temp"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private b(ZZ)Z
    .locals 12

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[TbsApkDownloader.verifyTbsApk] isTempFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "TbsDownload"

    invoke-static {v2, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v0, Ljava/io/File;

    iget-object v3, p0, Lcom/tencent/smtt/sdk/l;->k:Ljava/io/File;

    const-string/jumbo v4, "x5.tbs"

    if-nez p1, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    const-string/jumbo v5, "x5.tbs.temp"

    :goto_0
    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_1

    return v5

    .line 14
    :cond_1
    iget-object v3, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v6, "tbs_apk_md5"

    const/4 v7, 0x0

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-static {v0}, Lcom/tencent/smtt/utils/a;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_d

    .line 16
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_3

    .line 17
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "[TbsApkDownloader.verifyTbsApk] md5("

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ") successful!"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    if-eqz p1, :cond_4

    .line 18
    iget-object v3, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v10, "tbs_apkfilesize"

    invoke-interface {v3, v10, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    cmp-long v3, v10, v8

    if-lez v3, :cond_4

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v3, v10, v8

    if-eqz v3, :cond_4

    .line 21
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " filelength failed"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "fileLength:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",contentLength:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setCheckErrorDetail(Ljava/lang/String;)V

    return v5

    .line 23
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "[TbsApkDownloader.verifyTbsApk] length("

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    if-nez p1, :cond_6

    .line 24
    iget-object v3, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3, v0}, Lcom/tencent/smtt/utils/a;->a(Landroid/content/Context;Ljava/io/File;)I

    move-result v3

    .line 25
    iget-object v8, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v8}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v8

    iget-object v8, v8, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v9, "tbs_download_version"

    invoke-interface {v8, v9, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    if-eq v8, v3, :cond_7

    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " versionCode failed"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    .line 27
    iget-object p1, p0, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "fileVersion:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",configVersion:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setCheckErrorDetail(Ljava/lang/String;)V

    :cond_5
    return v5

    :cond_6
    const/4 v3, -0x1

    .line 28
    :cond_7
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "[TbsApkDownloader.verifyTbsApk] tbsApkVersionCode("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    if-nez p1, :cond_a

    .line 29
    iget-object p2, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {p2, v5, v0}, Lcom/tencent/smtt/utils/AppUtil;->getSignatureFromApk(Landroid/content/Context;ZLjava/io/File;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v3, "3082023f308201a8a00302010202044c46914a300d06092a864886f70d01010505003064310b30090603550406130238363110300e060355040813074265696a696e673110300e060355040713074265696a696e673110300e060355040a130754656e63656e74310c300a060355040b13035753443111300f0603550403130873616d75656c6d6f301e170d3130303732313036313835305a170d3430303731333036313835305a3064310b30090603550406130238363110300e060355040813074265696a696e673110300e060355040713074265696a696e673110300e060355040a130754656e63656e74310c300a060355040b13035753443111300f0603550403130873616d75656c6d6f30819f300d06092a864886f70d010101050003818d0030818902818100c209077044bd0d63ea00ede5b839914cabcc912a87f0f8b390877e0f7a2583f0d5933443c40431c35a4433bc4c965800141961adc44c9625b1d321385221fd097e5bdc2f44a1840d643ab59dc070cf6c4b4b4d98bed5cbb8046e0a7078ae134da107cdf2bfc9b440fe5cb2f7549b44b73202cc6f7c2c55b8cfb0d333a021f01f0203010001300d06092a864886f70d010105050003818100b007db9922774ef4ccfee81ba514a8d57c410257e7a2eba64bfa17c9e690da08106d32f637ac41fbc9f205176c71bde238c872c3ee2f8313502bee44c80288ea4ef377a6f2cdfe4d3653c145c4acfedbfbadea23b559d41980cc3cdd35d79a68240693739aabf5c5ed26148756cf88264226de394c8a24ac35b712b120d4d23a"

    .line 30
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " signature failed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    .line 32
    iget-object p1, p0, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "signature:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_8

    const-string/jumbo p2, "null"

    goto :goto_1

    :cond_8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setCheckErrorDetail(Ljava/lang/String;)V

    :cond_9
    return v5

    :cond_a
    const-string/jumbo p2, "[TbsApkDownloader.verifyTbsApk] signature successful!"

    .line 33
    invoke-static {v2, p2}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    if-eqz p1, :cond_c

    .line 34
    :try_start_0
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/tencent/smtt/sdk/l;->k:Ljava/io/File;

    invoke-direct {p1, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v7, p1

    move p1, v5

    :goto_2
    if-nez p1, :cond_b

    const/16 p1, 0x6d

    .line 35
    invoke-direct {p0, v7}, Lcom/tencent/smtt/sdk/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/smtt/sdk/l;->a(ILjava/lang/String;Z)V

    return v5

    :cond_b
    move v5, p1

    .line 36
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "[TbsApkDownloader.verifyTbsApk] rename("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    .line 37
    :cond_d
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " md5 failed"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_e

    .line 38
    iget-object p1, p0, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    const-string/jumbo p2, "fileMd5 not match"

    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setCheckErrorDetail(Ljava/lang/String;)V

    :cond_e
    return v5
.end method

.method private c(Z)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {p1}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object p1

    .line 2
    iget-object v0, p1, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mSyncMap:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v2, "request_full_package"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p1, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mSyncMap:Ljava/util/Map;

    const-string/jumbo v2, "tbs_needdownload"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p1, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mSyncMap:Ljava/util/Map;

    const/16 v1, -0x7b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v3, "tbs_download_interrupt_code_reason"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->commit()V

    .line 6
    iget-object v0, p0, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    const/16 v1, 0x64

    iput v1, v0, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->a:I

    .line 7
    iget-object v0, p1, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "tbs_responsecode"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v1}, Lcom/tencent/smtt/sdk/TbsDownloader;->a(Landroid/content/Context;)Z

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x2710

    if-le v0, v1, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/l;->b()V

    .line 10
    iget-object v0, p1, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mSyncMap:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->commit()V

    goto :goto_1

    .line 12
    :cond_1
    iget-object p1, p1, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "tbs_download_version"

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 13
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/tencent/smtt/sdk/l;->k:Ljava/io/File;

    const-string/jumbo v4, "x5.tbs"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/smtt/sdk/n;->a(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    .line 16
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/sdk/l;->a(I)Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo v0, "TbsDownload"

    if-nez p1, :cond_3

    const-string/jumbo p1, "downloadSuccess RESPONSECODE_TPATCH bundle is null "

    .line 17
    invoke-static {v0, p1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {p1}, Lcom/tencent/smtt/sdk/l;->a(Landroid/content/Context;)V

    return-void

    .line 19
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "downloadSuccess RESPONSECODE_TPATCH bundle is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/smtt/sdk/n;->b(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 21
    :goto_1
    iget-object p1, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {p1}, Lcom/tencent/smtt/sdk/l;->a(Landroid/content/Context;)V

    return-void
.end method

.method private d(Z)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[TbsApkDownloader.deleteFile] isApk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TbsDownload"

    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/tencent/smtt/sdk/l;->k:Ljava/io/File;

    const-string/jumbo v1, "x5.tbs"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/tencent/smtt/sdk/l;->k:Ljava/io/File;

    const-string/jumbo v1, "x5.tbs.temp"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {p1}, Lcom/tencent/smtt/utils/FileUtil;->b(Ljava/io/File;)V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/smtt/sdk/l;->p:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/smtt/sdk/l;->q:I

    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/tencent/smtt/sdk/l;->l:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/tencent/smtt/sdk/l;->j:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/l;->o:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/l;->r:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/l;->s:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/l;->y:Z

    .line 20
    .line 21
    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    const-string/jumbo v0, "[TbsApkDownloader.closeHttpRequest]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TbsDownload"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/smtt/sdk/l;->t:Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "[closeHttpRequest] mHttpRequest.disconnect() Throwable:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/tencent/smtt/sdk/l;->t:Ljava/net/HttpURLConnection;

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    .line 48
    .line 49
    iget v0, v0, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->a:I

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "[TbsApkDownloader.closeHttpRequest] download finish code: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v2}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v1, p0, Lcom/tencent/smtt/sdk/l;->r:Z

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/tencent/smtt/sdk/l;->y:Z

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/l;->h()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/smtt/sdk/l;->c:Z

    .line 85
    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    sput-boolean v1, Lcom/tencent/smtt/sdk/TbsDownloader;->a:Z

    .line 90
    .line 91
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->saveDownloadInterruptCode()V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lcom/tencent/smtt/sdk/QbSdk;->p:Lcom/tencent/smtt/sdk/TbsListener;

    .line 101
    .line 102
    invoke-interface {v1, v0}, Lcom/tencent/smtt/sdk/TbsListener;->onDownloadFinish(I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setEventTime(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/smtt/utils/Apn;->getApnInfo(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/smtt/utils/Apn;->getApnType(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setApn(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setNetworkType(I)V

    .line 35
    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/smtt/sdk/l;->x:I

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/smtt/sdk/l;->w:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setNetworkChange(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    .line 56
    .line 57
    iget v1, v0, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->a:I

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    const/16 v2, 0x6b

    .line 62
    .line 63
    if-ne v1, v2, :cond_5

    .line 64
    .line 65
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->getDownFinalFlag()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/smtt/utils/Apn;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x1

    .line 78
    const/4 v2, 0x0

    .line 79
    const/16 v3, 0x65

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    invoke-direct {p0, v3, v2, v1}, Lcom/tencent/smtt/sdk/l;->a(ILjava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/l;->l()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    invoke-direct {p0, v3, v2, v1}, Lcom/tencent/smtt/sdk/l;->a(ILjava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/smtt/sdk/TbsLogReport;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsLogReport;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Lcom/tencent/smtt/sdk/TbsLogReport$EventType;->TYPE_CDN_DOWNLOAD_STAT:Lcom/tencent/smtt/sdk/TbsLogReport$EventType;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Lcom/tencent/smtt/sdk/TbsLogReport;->eventReport(Lcom/tencent/smtt/sdk/TbsLogReport$EventType;Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->resetArgs()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/smtt/utils/Apn;->getApnType(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/smtt/utils/Apn;->getApnInfo(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/smtt/sdk/l;->w:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/smtt/sdk/l;->x:I

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/smtt/sdk/l;->w:Ljava/lang/String;

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/smtt/sdk/l;->x:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v3, p0, Lcom/tencent/smtt/sdk/l;->x:I

    .line 28
    .line 29
    if-ne v0, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v2, v3}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setNetworkChange(I)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/smtt/sdk/l;->w:Ljava/lang/String;

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/smtt/sdk/l;->x:I

    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method private j()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/smtt/sdk/l;->k:Ljava/io/File;

    .line 4
    .line 5
    const-string/jumbo v2, "x5.tbs.temp"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private k()J
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/smtt/sdk/l;->k:Ljava/io/File;

    .line 4
    .line 5
    const-string/jumbo v2, "x5.tbs.temp"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    :goto_0
    return-wide v0
.end method

.method private l()Z
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "www.qq.com"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "ping "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor;->exec(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 36
    :try_start_1
    new-instance v1, Ljava/io/InputStreamReader;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 39
    .line 40
    .line 41
    :try_start_2
    new-instance v4, Ljava/io/BufferedReader;

    .line 42
    .line 43
    invoke-direct {v4, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    .line 45
    .line 46
    move v2, v3

    .line 47
    :cond_0
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    const-string/jumbo v6, "TTL"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/4 v7, 0x1

    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    const-string/jumbo v6, "ttl"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    add-int/2addr v2, v7

    .line 74
    const/4 v5, 0x5

    .line 75
    if-lt v2, v5, :cond_0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :goto_0
    move v3, v7

    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception v2

    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception v4

    .line 83
    move-object v8, v4

    .line 84
    move-object v4, v2

    .line 85
    move-object v2, v8

    .line 86
    goto :goto_1

    .line 87
    :catchall_2
    move-exception v1

    .line 88
    move-object v4, v2

    .line 89
    move-object v2, v1

    .line 90
    move-object v1, v4

    .line 91
    goto :goto_1

    .line 92
    :catchall_3
    move-exception v0

    .line 93
    move-object v1, v2

    .line 94
    move-object v4, v1

    .line 95
    move-object v2, v0

    .line 96
    move-object v0, v4

    .line 97
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_2
    invoke-direct {p0, v0}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v1}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v4}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V

    .line 107
    .line 108
    .line 109
    return v3

    .line 110
    :catchall_4
    move-exception v2

    .line 111
    invoke-direct {p0, v0}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v1}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v4}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V

    .line 118
    .line 119
    .line 120
    throw v2
.end method

.method private m()J
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/smtt/sdk/l;->p:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const-wide/32 v0, 0x30d40

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/32 v0, 0x186a0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    int-to-long v0, v0

    .line 24
    const-wide/16 v2, 0x4e20

    .line 25
    .line 26
    mul-long/2addr v0, v2

    .line 27
    :goto_0
    return-wide v0
.end method

.method private n()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/smtt/utils/Apn;->getApnType(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v3

    .line 15
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "[TbsApkDwonloader.detectWifiNetworkAvailable] isWifi="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v4, "TbsDownload"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 43
    .line 44
    const-string/jumbo v5, "https://pms.mb.qq.com/rsp204"

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    .line 56
    :try_start_1
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x2710

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "[TbsApkDwonloader.detectWifiNetworkAvailable] responseCode="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v4, v5}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    const/16 v4, 0xcc

    .line 99
    .line 100
    if-ne v0, v4, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v2, v3

    .line 104
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    .line 106
    .line 107
    :catch_0
    move v3, v2

    .line 108
    goto :goto_3

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto :goto_2

    .line 111
    :catchall_1
    move-exception v1

    .line 112
    move-object v7, v1

    .line 113
    move-object v1, v0

    .line 114
    move-object v0, v7

    .line 115
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 116
    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    :try_start_4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catchall_2
    move-exception v0

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    :try_start_5
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 128
    .line 129
    .line 130
    :catch_1
    :cond_2
    throw v0

    .line 131
    :catch_2
    :cond_3
    :goto_3
    return v3
.end method


# virtual methods
.method public a(I)Landroid/os/Bundle;
    .locals 7

    .line 283
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/n;->n(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 284
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/tencent/smtt/sdk/n;->g(Landroid/content/Context;)I

    move-result v1

    .line 285
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/tencent/smtt/sdk/l;->k:Ljava/io/File;

    const-string/jumbo v4, "x5.tbs"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 286
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_1

    .line 287
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "getTpatchBundle tbsApkFile is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "TbsDownload"

    invoke-static {v0, p1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 288
    :cond_1
    iget-object v2, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v4, "tbs_download_version"

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 289
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    const/4 v6, 0x5

    invoke-virtual {v4, v5, v6}, Lcom/tencent/smtt/sdk/n;->b(Landroid/content/Context;I)Ljava/io/File;

    move-result-object v4

    .line 290
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v6, "operation"

    .line 291
    invoke-virtual {v5, v6, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "old_core_ver"

    .line 292
    invoke-virtual {v5, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "new_core_ver"

    .line 293
    invoke-virtual {v5, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "old_apk_location"

    .line 294
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "new_apk_location"

    .line 295
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "diff_file_location"

    .line 296
    invoke-virtual {v5, p1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "core_type_tpatch"

    const-string/jumbo v0, "not_stable"

    .line 297
    invoke-virtual {v5, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "for_self_core"

    const/4 v0, 0x1

    .line 298
    invoke-virtual {v5, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v5
.end method

.method public a()V
    .locals 3

    const/4 v0, 0x1

    .line 303
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/l;->r:Z

    .line 304
    iget-object v0, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/smtt/sdk/TbsShareManager;->isThirdPartyApp(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 305
    iget-object v0, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/smtt/sdk/TbsLogReport;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsLogReport;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/TbsLogReport;->tbsLogInfo()Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    move-result-object v0

    const/16 v1, -0x135

    .line 306
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setErrorCode(I)V

    .line 307
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setFailDetail(Ljava/lang/Throwable;)V

    .line 308
    iget-object v1, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v1}, Lcom/tencent/smtt/sdk/TbsLogReport;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsLogReport;

    move-result-object v1

    sget-object v2, Lcom/tencent/smtt/sdk/TbsLogReport$EventType;->TYPE_DOWNLOAD:Lcom/tencent/smtt/sdk/TbsLogReport$EventType;

    invoke-virtual {v1, v2, v0}, Lcom/tencent/smtt/sdk/TbsLogReport;->eventReport(Lcom/tencent/smtt/sdk/TbsLogReport$EventType;Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/tencent/smtt/sdk/l;->a(ZZ)V

    return-void
.end method

.method public a(ZZ)V
    .locals 39

    move-object/from16 v1, p0

    move/from16 v2, p1

    const-string/jumbo v3, "tbs_downloadstarttime"

    .line 13
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    move-result-object v4

    iget-object v5, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/tencent/smtt/sdk/n;->c(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    if-nez v2, :cond_0

    .line 14
    sput-boolean v5, Lcom/tencent/smtt/sdk/TbsDownloader;->a:Z

    .line 15
    iget-object v2, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v2

    const/16 v3, -0x142

    invoke-virtual {v2, v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V

    .line 16
    sget-object v2, Lcom/tencent/smtt/sdk/QbSdk;->p:Lcom/tencent/smtt/sdk/TbsListener;

    invoke-interface {v2, v3}, Lcom/tencent/smtt/sdk/TbsListener;->onDownloadFinish(I)V

    return-void

    .line 17
    :cond_0
    iget-object v4, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v4}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v4

    iget-object v4, v4, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v6, "tbs_responsecode"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_2

    const/4 v8, 0x4

    if-ne v4, v8, :cond_1

    goto :goto_0

    :cond_1
    move v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v7

    .line 18
    :goto_1
    iput-boolean v2, v1, Lcom/tencent/smtt/sdk/l;->A:Z

    .line 19
    iget-object v8, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v8}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v8

    iget-object v8, v8, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v9, "tbs_downloadurl"

    const/4 v10, 0x0

    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lcom/tencent/smtt/sdk/l;->h:Ljava/lang/String;

    .line 20
    iget-object v8, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v8}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v8

    iget-object v8, v8, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v9, "tbs_downloadurl_list"

    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 21
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "backupUrlStrings:"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v11, "TbsDownload"

    invoke-static {v11, v9, v7}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    iput-object v10, v1, Lcom/tencent/smtt/sdk/l;->a:[Ljava/lang/String;

    .line 23
    iput v5, v1, Lcom/tencent/smtt/sdk/l;->b:I

    if-nez v2, :cond_3

    if-eqz v8, :cond_3

    const-string/jumbo v9, ""

    .line 24
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 25
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v12, ";"

    invoke-virtual {v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, Lcom/tencent/smtt/sdk/l;->a:[Ljava/lang/String;

    .line 26
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "[TbsApkDownloader.startDownload] mDownloadUrl="

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/tencent/smtt/sdk/l;->h:Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, " backupUrlStrings="

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " mLocation="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/tencent/smtt/sdk/l;->j:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " mCanceled="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v1, Lcom/tencent/smtt/sdk/l;->r:Z

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " mHttpRequest="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/tencent/smtt/sdk/l;->t:Ljava/net/HttpURLConnection;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v8, v1, Lcom/tencent/smtt/sdk/l;->h:Ljava/lang/String;

    if-nez v8, :cond_4

    iget-object v8, v1, Lcom/tencent/smtt/sdk/l;->j:Ljava/lang/String;

    if-nez v8, :cond_4

    .line 28
    iget-object v2, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v2

    const/16 v3, -0x12e

    invoke-virtual {v2, v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V

    .line 29
    sget-object v2, Lcom/tencent/smtt/sdk/QbSdk;->p:Lcom/tencent/smtt/sdk/TbsListener;

    const/16 v3, 0x84

    invoke-interface {v2, v3}, Lcom/tencent/smtt/sdk/TbsListener;->onDownloadFinish(I)V

    return-void

    .line 30
    :cond_4
    iget-object v8, v1, Lcom/tencent/smtt/sdk/l;->t:Ljava/net/HttpURLConnection;

    if-eqz v8, :cond_5

    iget-boolean v8, v1, Lcom/tencent/smtt/sdk/l;->r:Z

    if-nez v8, :cond_5

    .line 31
    iget-object v2, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v2

    const/16 v3, -0x12f

    invoke-virtual {v2, v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V

    .line 32
    sget-object v2, Lcom/tencent/smtt/sdk/QbSdk;->p:Lcom/tencent/smtt/sdk/TbsListener;

    const/16 v3, 0x85

    invoke-interface {v2, v3}, Lcom/tencent/smtt/sdk/TbsListener;->onDownloadFinish(I)V

    return-void

    .line 33
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/smtt/sdk/l;->f()V

    const-string/jumbo v8, "STEP 1/2 begin downloading..."

    .line 34
    invoke-static {v11, v8, v7}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    iget-object v8, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v8}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getDownloadMaxflow()J

    move-result-wide v8

    .line 36
    iget-object v12, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v12}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v12

    iget-object v12, v12, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v13, "tbs_downloadflow"

    const-wide/16 v14, 0x0

    invoke-interface {v12, v13, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    if-eqz v2, :cond_6

    .line 37
    sget v12, Lcom/tencent/smtt/sdk/l;->e:I

    goto :goto_2

    :cond_6
    sget v12, Lcom/tencent/smtt/sdk/l;->d:I

    :goto_2
    iput v12, v1, Lcom/tencent/smtt/sdk/l;->z:I

    move-wide/from16 v37, v16

    move/from16 v16, v5

    move-wide/from16 v5, v37

    .line 38
    :goto_3
    iget v12, v1, Lcom/tencent/smtt/sdk/l;->p:I

    iget v14, v1, Lcom/tencent/smtt/sdk/l;->z:I

    if-le v12, v14, :cond_7

    .line 39
    iget-object v2, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v2

    const/16 v3, -0x131

    invoke-virtual {v2, v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V

    goto/16 :goto_33

    .line 40
    :cond_7
    iget v12, v1, Lcom/tencent/smtt/sdk/l;->q:I

    const/16 v14, 0x8

    if-le v12, v14, :cond_8

    const/16 v2, 0x7b

    .line 41
    invoke-direct {v1, v2, v10, v7}, Lcom/tencent/smtt/sdk/l;->a(ILjava/lang/String;Z)V

    .line 42
    iget-object v2, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v2

    const/16 v3, -0x132

    invoke-virtual {v2, v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V

    goto/16 :goto_33

    .line 43
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-string/jumbo v10, "STEP 1/2 begin downloading...failed because you exceeded max flow!"

    if-nez v2, :cond_c

    .line 44
    :try_start_0
    iget-object v12, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v12}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v12

    iget-object v12, v12, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mPreferences:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide/from16 v22, v8

    const-wide/16 v7, 0x0

    :try_start_1
    invoke-interface {v12, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v24

    sub-long v7, v14, v24

    const-wide/32 v24, 0x5265c00

    cmp-long v7, v7, v24

    if-lez v7, :cond_9

    const-string/jumbo v7, "[TbsApkDownloader.startDownload] OVER DOWNLOAD_PERIOD"

    .line 45
    invoke-static {v11, v7}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object v7, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v7

    iget-object v7, v7, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mSyncMap:Ljava/util/Map;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object v7, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v7

    iget-object v7, v7, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mSyncMap:Ljava/util/Map;

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v7, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object v7, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->commit()V

    const-wide/16 v5, 0x0

    goto :goto_6

    .line 49
    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "[TbsApkDownloader.startDownload] downloadFlow="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v7, v5, v22

    if-ltz v7, :cond_a

    const/4 v7, 0x1

    .line 50
    invoke-static {v11, v10, v7}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v8, 0x70

    const/4 v9, 0x0

    .line 51
    invoke-direct {v1, v8, v9, v7}, Lcom/tencent/smtt/sdk/l;->a(ILjava/lang/String;Z)V

    .line 52
    iget-object v7, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v7

    const/16 v8, -0x133

    invoke-virtual {v7, v8}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_45

    .line 53
    :goto_4
    iget-object v2, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mSyncMap:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :goto_5
    iget-object v2, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->commit()V

    goto/16 :goto_33

    .line 55
    :cond_a
    :goto_6
    :try_start_2
    iget-object v7, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v7}, Lcom/tencent/smtt/utils/FileUtil;->b(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_b

    const-string/jumbo v7, "DownloadBegin FreeSpace too small"

    const/4 v8, 0x1

    .line 56
    invoke-static {v11, v7, v8}, Lcom/tencent/smtt/utils/TbsLog;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v7, 0x69

    const/4 v9, 0x0

    .line 57
    invoke-direct {v1, v7, v9, v8}, Lcom/tencent/smtt/sdk/l;->a(ILjava/lang/String;Z)V

    .line 58
    iget-object v7, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v7

    const/16 v8, -0x134

    invoke-virtual {v7, v8}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_45

    goto :goto_4

    :cond_b
    const/4 v7, 0x1

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object/from16 v26, v3

    goto/16 :goto_30

    :catchall_1
    move-exception v0

    move-object/from16 v26, v3

    move-wide/from16 v22, v8

    goto/16 :goto_30

    :cond_c
    move-wide/from16 v22, v8

    .line 59
    :goto_7
    :try_start_3
    iput-boolean v7, v1, Lcom/tencent/smtt/sdk/l;->y:Z

    .line 60
    iget-object v7, v1, Lcom/tencent/smtt/sdk/l;->j:Ljava/lang/String;

    if-eqz v7, :cond_d

    goto :goto_8

    :cond_d
    iget-object v7, v1, Lcom/tencent/smtt/sdk/l;->h:Ljava/lang/String;

    .line 61
    :goto_8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "try url:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ",mRetryTimes:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v1, Lcom/tencent/smtt/sdk/l;->p:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v11, v8, v9}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 62
    iget-object v8, v1, Lcom/tencent/smtt/sdk/l;->i:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_18

    if-nez v8, :cond_e

    .line 63
    :try_start_4
    iget-object v8, v1, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    invoke-virtual {v8, v7}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setDownloadUrl(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    :cond_e
    :try_start_5
    iput-object v7, v1, Lcom/tencent/smtt/sdk/l;->i:Ljava/lang/String;

    .line 65
    invoke-direct {v1, v7}, Lcom/tencent/smtt/sdk/l;->a(Ljava/lang/String;)V

    .line 66
    iget-boolean v7, v1, Lcom/tencent/smtt/sdk/l;->o:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_18

    const-string/jumbo v8, "/"

    if-nez v7, :cond_10

    move-wide/from16 v24, v14

    .line 67
    :try_start_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/smtt/sdk/l;->k()J

    move-result-wide v14

    .line 68
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "[TbsApkDownloader.startDownload] range="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v10

    .line 69
    iget-wide v9, v1, Lcom/tencent/smtt/sdk/l;->l:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-wide/16 v18, 0x0

    cmp-long v9, v9, v18

    const-string/jumbo v10, "bytes="

    const-string/jumbo v12, "Range"

    if-gtz v9, :cond_f

    .line 70
    :try_start_7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v26, v3

    :try_start_8
    const-string/jumbo v3, "STEP 1/2 begin downloading...current"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    invoke-static {v11, v3, v9}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->t:Ljava/net/HttpURLConnection;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "-"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v12, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v27, v8

    goto :goto_a

    :cond_f
    move-object/from16 v26, v3

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "#1 STEP 1/2 begin downloading...current/total="

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v27, v8

    iget-wide v8, v1, Lcom/tencent/smtt/sdk/l;->l:J

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x1

    invoke-static {v11, v3, v8}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 73
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->t:Ljava/net/HttpURLConnection;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "-"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v1, Lcom/tencent/smtt/sdk/l;->l:J

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v12, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object/from16 v26, v3

    :goto_9
    move-object v3, v0

    move-object v14, v13

    goto/16 :goto_32

    :cond_10
    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object v7, v10

    move-wide/from16 v24, v14

    const-wide/16 v14, 0x0

    .line 74
    :goto_a
    :try_start_9
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    const-wide/16 v8, 0x0

    cmp-long v10, v14, v8

    if-nez v10, :cond_11

    const/4 v8, 0x0

    goto :goto_b

    :cond_11
    const/4 v8, 0x1

    :goto_b
    invoke-virtual {v3, v8}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setDownloadCancel(I)V

    .line 75
    invoke-direct/range {p0 .. p0}, Lcom/tencent/smtt/sdk/l;->i()V

    .line 76
    iget v3, v1, Lcom/tencent/smtt/sdk/l;->p:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_17

    const/4 v8, 0x1

    if-lt v3, v8, :cond_12

    .line 77
    :try_start_a
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->t:Ljava/net/HttpURLConnection;

    const-string/jumbo v8, "Referer"

    iget-object v9, v1, Lcom/tencent/smtt/sdk/l;->h:Ljava/lang/String;

    invoke-virtual {v3, v8, v9}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_9

    .line 78
    :cond_12
    :goto_c
    :try_start_b
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->t:Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    .line 79
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "[TbsApkDownloader.startDownload] responseCode="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    iget-object v8, v1, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    invoke-virtual {v8, v3}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setHttpCode(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_17

    const/4 v8, 0x3

    const/16 v9, 0x6f

    if-nez v2, :cond_14

    .line 81
    :try_start_c
    iget-object v10, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v10}, Lcom/tencent/smtt/sdk/TbsDownloader;->getOverSea(Landroid/content/Context;)Z

    move-result v10

    if-nez v10, :cond_14

    iget-object v10, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    .line 82
    invoke-static {v10}, Lcom/tencent/smtt/utils/Apn;->getApnType(Landroid/content/Context;)I

    move-result v10

    if-eq v10, v8, :cond_14

    invoke-static {}, Lcom/tencent/smtt/sdk/QbSdk;->canDownloadWithoutWifi()Z

    move-result v10

    if-nez v10, :cond_14

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/smtt/sdk/l;->a()V

    const/4 v10, 0x0

    const/4 v12, 0x1

    .line 84
    invoke-direct {v1, v9, v10, v12}, Lcom/tencent/smtt/sdk/l;->a(ILjava/lang/String;Z)V

    .line 85
    iget-object v10, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v10}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v10

    const/16 v12, -0x144

    invoke-virtual {v10, v12}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V

    .line 86
    sget-object v10, Lcom/tencent/smtt/sdk/QbSdk;->p:Lcom/tencent/smtt/sdk/TbsListener;

    if-eqz v10, :cond_13

    .line 87
    invoke-interface {v10, v9}, Lcom/tencent/smtt/sdk/TbsListener;->onDownloadFinish(I)V

    :cond_13
    const-string/jumbo v10, "Download is canceled due to NOT_WIFI error!"

    const/4 v12, 0x0

    .line 88
    invoke-static {v11, v10, v12}, Lcom/tencent/smtt/utils/TbsLog;->w(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 89
    :cond_14
    :try_start_d
    iget-boolean v10, v1, Lcom/tencent/smtt/sdk/l;->r:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_17

    if-eqz v10, :cond_15

    .line 90
    :try_start_e
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    const/16 v7, -0x135

    invoke-virtual {v3, v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V

    if-nez v2, :cond_45

    goto/16 :goto_4

    :cond_15
    const/16 v10, 0xc8

    if-eq v3, v10, :cond_26

    const/16 v10, 0xce

    if-ne v3, v10, :cond_16

    goto/16 :goto_e

    :cond_16
    const/16 v7, 0x12c

    if-lt v3, v7, :cond_18

    const/16 v7, 0x133

    if-gt v3, v7, :cond_18

    .line 91
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->t:Ljava/net/HttpURLConnection;

    const-string/jumbo v7, "Location"

    invoke-virtual {v3, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 92
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_17

    .line 93
    iput-object v3, v1, Lcom/tencent/smtt/sdk/l;->j:Ljava/lang/String;

    .line 94
    iget v3, v1, Lcom/tencent/smtt/sdk/l;->q:I

    const/4 v7, 0x1

    add-int/2addr v3, v7

    iput v3, v1, Lcom/tencent/smtt/sdk/l;->q:I

    if-nez v2, :cond_1e

    goto/16 :goto_d

    :cond_17
    const/16 v3, 0x7c

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 95
    invoke-direct {v1, v3, v7, v8}, Lcom/tencent/smtt/sdk/l;->a(ILjava/lang/String;Z)V

    .line 96
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    const/16 v7, -0x138

    invoke-virtual {v3, v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V

    if-nez v2, :cond_45

    goto/16 :goto_4

    .line 97
    :cond_18
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x66

    const/4 v9, 0x0

    invoke-direct {v1, v8, v7, v9}, Lcom/tencent/smtt/sdk/l;->a(ILjava/lang/String;Z)V

    const/16 v7, 0x1a0

    if-ne v3, v7, :cond_1b

    const/4 v7, 0x1

    .line 98
    invoke-direct {v1, v7, v4}, Lcom/tencent/smtt/sdk/l;->b(ZZ)Z

    move-result v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    if-eqz v3, :cond_1a

    .line 99
    :try_start_f
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    const/16 v7, -0x143

    invoke-virtual {v3, v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-nez v2, :cond_19

    .line 100
    iget-object v2, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mSyncMap:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    iget-object v2, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->commit()V

    :cond_19
    const/16 v16, 0x1

    goto/16 :goto_33

    :catchall_4
    move-exception v0

    move-object v3, v0

    move-object v14, v13

    const/16 v16, 0x1

    goto/16 :goto_32

    :cond_1a
    const/4 v3, 0x0

    .line 102
    :try_start_10
    invoke-direct {v1, v3}, Lcom/tencent/smtt/sdk/l;->d(Z)Z

    .line 103
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    const/16 v7, -0x139

    invoke-virtual {v3, v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V

    if-nez v2, :cond_45

    goto/16 :goto_4

    :cond_1b
    const/16 v7, 0x193

    if-eq v3, v7, :cond_1c

    const/16 v7, 0x196

    if-ne v3, v7, :cond_1d

    .line 104
    :cond_1c
    iget-wide v7, v1, Lcom/tencent/smtt/sdk/l;->l:J

    const-wide/16 v9, -0x1

    cmp-long v7, v7, v9

    if-nez v7, :cond_1d

    .line 105
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    const/16 v7, -0x13a

    invoke-virtual {v3, v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    if-nez v2, :cond_45

    goto/16 :goto_4

    :cond_1d
    const/16 v7, 0xca

    if-ne v3, v7, :cond_1f

    if-nez v2, :cond_1e

    .line 106
    :goto_d
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mSyncMap:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->commit()V

    :cond_1e
    move-object v10, v13

    goto/16 :goto_f

    .line 108
    :cond_1f
    :try_start_11
    iget v7, v1, Lcom/tencent/smtt/sdk/l;->p:I

    iget v8, v1, Lcom/tencent/smtt/sdk/l;->z:I

    if-ge v7, v8, :cond_21

    const/16 v9, 0x1f7

    if-ne v3, v9, :cond_21

    .line 109
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->t:Ljava/net/HttpURLConnection;

    const-string/jumbo v7, "Retry-After"

    invoke-virtual {v3, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 110
    invoke-direct {v1, v7, v8}, Lcom/tencent/smtt/sdk/l;->a(J)V

    .line 111
    iget-boolean v3, v1, Lcom/tencent/smtt/sdk/l;->r:Z

    if-eqz v3, :cond_20

    .line 112
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    const/16 v7, -0x135

    invoke-virtual {v3, v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V

    if-nez v2, :cond_45

    goto/16 :goto_4

    :cond_20
    if-nez v2, :cond_1e

    goto :goto_d

    :cond_21
    if-ge v7, v8, :cond_24

    const/16 v7, 0x198

    if-eq v3, v7, :cond_22

    const/16 v7, 0x1f8

    if-eq v3, v7, :cond_22

    const/16 v7, 0x1f6

    if-ne v3, v7, :cond_24

    :cond_22
    const-wide/16 v7, 0x0

    .line 113
    invoke-direct {v1, v7, v8}, Lcom/tencent/smtt/sdk/l;->a(J)V

    .line 114
    iget-boolean v3, v1, Lcom/tencent/smtt/sdk/l;->r:Z

    if-eqz v3, :cond_23

    .line 115
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    const/16 v7, -0x135

    invoke-virtual {v3, v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V

    if-nez v2, :cond_45

    goto/16 :goto_4

    :cond_23
    if-nez v2, :cond_1e

    goto :goto_d

    .line 116
    :cond_24
    invoke-direct/range {p0 .. p0}, Lcom/tencent/smtt/sdk/l;->k()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-gtz v7, :cond_25

    iget-boolean v7, v1, Lcom/tencent/smtt/sdk/l;->o:Z

    if-nez v7, :cond_25

    const/16 v7, 0x19a

    if-eq v3, v7, :cond_25

    const/4 v3, 0x1

    .line 117
    iput-boolean v3, v1, Lcom/tencent/smtt/sdk/l;->o:Z

    if-nez v2, :cond_1e

    goto/16 :goto_d

    .line 118
    :cond_25
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    const/16 v7, -0x13b

    invoke-virtual {v3, v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    if-nez v2, :cond_45

    goto/16 :goto_4

    .line 119
    :cond_26
    :goto_e
    :try_start_12
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->t:Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentLength()I

    move-result v3

    int-to-long v9, v3

    add-long/2addr v9, v14

    iput-wide v9, v1, Lcom/tencent/smtt/sdk/l;->l:J

    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "[TbsApkDownloader.startDownload] mContentLength="

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v1, Lcom/tencent/smtt/sdk/l;->l:J

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    iget-wide v9, v1, Lcom/tencent/smtt/sdk/l;->l:J

    invoke-virtual {v3, v9, v10}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setPkgSize(J)V

    .line 122
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v9, "tbs_apkfilesize"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_17

    move-object v10, v13

    const-wide/16 v12, 0x0

    :try_start_13
    invoke-interface {v3, v9, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_16

    cmp-long v3, v8, v12

    if-eqz v3, :cond_2b

    .line 123
    :try_start_14
    iget-wide v12, v1, Lcom/tencent/smtt/sdk/l;->l:J

    cmp-long v3, v12, v8

    if-eqz v3, :cond_2b

    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "DownloadBegin tbsApkFileSize="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "  but contentLength="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v1, Lcom/tencent/smtt/sdk/l;->l:J

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {v11, v3, v7}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v2, :cond_2a

    .line 125
    invoke-direct/range {p0 .. p0}, Lcom/tencent/smtt/sdk/l;->n()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-static {}, Lcom/tencent/smtt/sdk/QbSdk;->canDownloadWithoutWifi()Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/utils/Apn;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 126
    :cond_27
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->a:[Ljava/lang/String;

    if-eqz v3, :cond_29

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/tencent/smtt/sdk/l;->b(Z)Z

    move-result v7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    if-eqz v7, :cond_29

    if-nez v2, :cond_28

    .line 127
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mSyncMap:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->commit()V

    :cond_28
    :goto_f
    move-object v13, v10

    :goto_10
    move-wide/from16 v8, v22

    move-object/from16 v3, v26

    :goto_11
    const/4 v7, 0x1

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    goto/16 :goto_3

    .line 129
    :cond_29
    :try_start_15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "tbsApkFileSize="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "  but contentLength="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v1, Lcom/tencent/smtt/sdk/l;->l:J

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x71

    const/4 v8, 0x1

    invoke-direct {v1, v7, v3, v8}, Lcom/tencent/smtt/sdk/l;->a(ILjava/lang/String;Z)V

    .line 130
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    const/16 v7, -0x136

    invoke-virtual {v3, v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V

    goto :goto_12

    :cond_2a
    const-string/jumbo v3, "WifiNetworkUnAvailable"

    const/16 v7, 0x65

    const/4 v8, 0x1

    .line 131
    invoke-direct {v1, v7, v3, v8}, Lcom/tencent/smtt/sdk/l;->a(ILjava/lang/String;Z)V

    .line 132
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    const/16 v7, -0x130

    invoke-virtual {v3, v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :goto_12
    if-nez v2, :cond_45

    .line 133
    iget-object v2, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mSyncMap:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :catchall_5
    move-exception v0

    move-object v3, v0

    move-object v14, v10

    goto/16 :goto_32

    :cond_2b
    :try_start_16
    const-string/jumbo v3, "[TbsApkDownloader.startDownload] begin readResponse"

    .line 134
    invoke-static {v11, v3}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    .line 135
    :try_start_17
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->t:Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v9
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_c
    .catchall {:try_start_17 .. :try_end_17} :catchall_13

    if-eqz v9, :cond_3d

    .line 136
    :try_start_18
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->t:Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v3
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_b
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    if-eqz v3, :cond_2c

    :try_start_19
    const-string/jumbo v8, "gzip"

    .line 137
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2c

    .line 138
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v3, v9}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_13

    :catchall_6
    move-exception v0

    move-object v7, v0

    move-object v14, v10

    const/4 v3, 0x0

    move-object v10, v9

    goto/16 :goto_26

    :catch_0
    move-exception v0

    move-object v7, v0

    move-object v14, v10

    const/4 v3, 0x0

    move-object v10, v9

    goto/16 :goto_27

    :cond_2c
    if-eqz v3, :cond_2d

    const-string/jumbo v8, "deflate"

    .line 139
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2d

    .line 140
    new-instance v3, Ljava/util/zip/InflaterInputStream;

    new-instance v8, Ljava/util/zip/Inflater;

    const/4 v12, 0x1

    invoke-direct {v8, v12}, Ljava/util/zip/Inflater;-><init>(Z)V

    invoke-direct {v3, v9, v8}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    goto :goto_13

    :cond_2d
    move-object v3, v9

    :goto_13
    const/16 v8, 0x2000

    :try_start_1a
    new-array v8, v8, [B

    .line 141
    new-instance v12, Ljava/io/File;

    iget-object v13, v1, Lcom/tencent/smtt/sdk/l;->k:Ljava/io/File;
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    move-wide/from16 v28, v5

    :try_start_1b
    const-string/jumbo v5, "x5.tbs.temp"

    invoke-direct {v12, v13, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 142
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "fileDownloadApk is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v11, v5, v6}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 143
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v12, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_9
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    .line 144
    :try_start_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-wide/from16 v30, v14

    move-wide/from16 v14, v24

    move-wide/from16 v24, v30

    .line 145
    :goto_14
    iget-boolean v6, v1, Lcom/tencent/smtt/sdk/l;->r:Z
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    if-eqz v6, :cond_2e

    :try_start_1d
    const-string/jumbo v6, "STEP 1/2 begin downloading...Canceled!"

    const/4 v7, 0x1

    .line 146
    invoke-static {v11, v6, v7}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 147
    iget-object v6, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v6}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v6

    const/16 v7, -0x135

    invoke-virtual {v6, v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_1
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    move-object/from16 v32, v10

    const/4 v6, 0x0

    move-object v10, v9

    goto/16 :goto_1b

    :catchall_7
    move-exception v0

    move-object v7, v0

    move-object v14, v10

    move-object v10, v9

    goto/16 :goto_23

    :catch_1
    move-exception v0

    move-object v7, v0

    move-object v14, v10

    move-object v10, v9

    goto/16 :goto_25

    :cond_2e
    const/16 v6, 0x2000

    move-object/from16 v32, v10

    const/4 v10, 0x0

    .line 148
    :try_start_1e
    invoke-virtual {v3, v8, v10, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v6
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_7
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    if-gtz v6, :cond_32

    .line 149
    :try_start_1f
    iget-object v6, v1, Lcom/tencent/smtt/sdk/l;->a:[Ljava/lang/String;

    if-eqz v6, :cond_30

    const/4 v6, 0x1

    .line 150
    invoke-direct {v1, v6, v4}, Lcom/tencent/smtt/sdk/l;->b(ZZ)Z

    move-result v7

    if-nez v7, :cond_30

    if-nez v2, :cond_2f

    .line 151
    invoke-virtual {v1, v10}, Lcom/tencent/smtt/sdk/l;->b(Z)Z

    move-result v6

    if-eqz v6, :cond_2f

    move-object v10, v9

    const/4 v6, 0x1

    goto/16 :goto_1b

    :cond_2f
    const/4 v6, 0x1

    .line 152
    iput-boolean v6, v1, Lcom/tencent/smtt/sdk/l;->s:Z

    move-object v10, v9

    const/4 v6, 0x0

    const/16 v16, 0x0

    goto/16 :goto_1b

    :cond_30
    const/4 v6, 0x1

    .line 153
    iput-boolean v6, v1, Lcom/tencent/smtt/sdk/l;->s:Z

    .line 154
    iget-object v6, v1, Lcom/tencent/smtt/sdk/l;->a:[Ljava/lang/String;

    if-eqz v6, :cond_31

    const/16 v16, 0x1

    .line 155
    :cond_31
    iget-object v6, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v6}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v6

    const/16 v7, -0x137

    invoke-virtual {v6, v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_2
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    move-object v10, v9

    :goto_15
    const/4 v6, 0x0

    goto/16 :goto_1b

    :catchall_8
    move-exception v0

    move-object v7, v0

    move-object v10, v9

    move-object/from16 v14, v32

    goto/16 :goto_23

    :catch_2
    move-exception v0

    move-object v7, v0

    move-object v10, v9

    move-object/from16 v14, v32

    goto/16 :goto_25

    .line 156
    :cond_32
    :try_start_20
    invoke-virtual {v5, v8, v10, v6}, Ljava/io/FileOutputStream;->write([BII)V

    .line 157
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_7
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    if-nez v2, :cond_35

    move-object/from16 v33, v8

    move-object v10, v9

    int-to-long v8, v6

    add-long v8, v28, v8

    cmp-long v28, v8, v22

    if-ltz v28, :cond_33

    const/4 v6, 0x1

    .line 158
    :try_start_21
    invoke-static {v11, v7, v6}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 159
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "downloadFlow="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " downloadMaxflow="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    move-wide/from16 v12, v22

    :try_start_22
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x70

    const/4 v14, 0x1

    invoke-direct {v1, v7, v6, v14}, Lcom/tencent/smtt/sdk/l;->a(ILjava/lang/String;Z)V

    .line 160
    iget-object v6, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v6}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v6

    const/16 v7, -0x133

    invoke-virtual {v6, v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_3
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    move-wide/from16 v22, v12

    goto :goto_16

    :catchall_9
    move-exception v0

    move-object v7, v0

    move-wide/from16 v22, v12

    goto :goto_17

    :catch_3
    move-exception v0

    move-object v7, v0

    move-wide/from16 v22, v12

    goto :goto_18

    :cond_33
    move-object/from16 v34, v7

    const/16 v20, -0x133

    const/16 v21, 0x70

    .line 161
    :try_start_23
    iget-object v7, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v7}, Lcom/tencent/smtt/utils/FileUtil;->b(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_34

    const-string/jumbo v6, "DownloadEnd FreeSpace too small "

    const/4 v7, 0x1

    .line 162
    invoke-static {v11, v6, v7}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 163
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "freespace="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-static {}, Lcom/tencent/smtt/utils/r;->a()J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ",and minFreeSpace="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    .line 165
    invoke-static {v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getDownloadMinFreeSpace()J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x69

    const/4 v12, 0x1

    .line 166
    invoke-direct {v1, v7, v6, v12}, Lcom/tencent/smtt/sdk/l;->a(ILjava/lang/String;Z)V

    .line 167
    iget-object v6, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v6}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v6

    const/16 v7, -0x134

    invoke-virtual {v6, v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_4
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    :goto_16
    move-wide/from16 v28, v8

    goto/16 :goto_15

    :cond_34
    move-wide/from16 v28, v8

    goto :goto_19

    :catchall_a
    move-exception v0

    move-object v7, v0

    :goto_17
    move-object/from16 v14, v32

    move-wide/from16 v37, v8

    move-object v9, v5

    move-wide/from16 v5, v37

    goto/16 :goto_2e

    :catch_4
    move-exception v0

    move-object v7, v0

    :goto_18
    move-object/from16 v14, v32

    move-wide/from16 v37, v8

    move-object v9, v5

    move-wide/from16 v5, v37

    goto/16 :goto_2a

    :cond_35
    move-object/from16 v34, v7

    move-object/from16 v33, v8

    move-object v10, v9

    const/16 v20, -0x133

    const/16 v21, 0x70

    :goto_19
    int-to-long v6, v6

    .line 168
    :try_start_24
    invoke-direct {v1, v14, v15, v6, v7}, Lcom/tencent/smtt/sdk/l;->a(JJ)J

    move-result-wide v14

    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    add-long v6, v24, v6

    sub-long v24, v8, v12

    const-wide/16 v35, 0x3e8

    cmp-long v24, v24, v35

    if-lez v24, :cond_3c

    .line 170
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "#2 STEP 1/2 begin downloading...current/total="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v13, v27

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v24, v8

    iget-wide v8, v1, Lcom/tencent/smtt/sdk/l;->l:J

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v11, v8, v9}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 171
    sget-object v8, Lcom/tencent/smtt/sdk/QbSdk;->p:Lcom/tencent/smtt/sdk/TbsListener;
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_6
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    if-eqz v8, :cond_36

    move-object/from16 v27, v13

    long-to-double v12, v6

    move-wide/from16 v35, v14

    .line 172
    :try_start_25
    iget-wide v14, v1, Lcom/tencent/smtt/sdk/l;->l:J

    long-to-double v14, v14

    div-double/2addr v12, v14

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    mul-double/2addr v12, v14

    double-to-int v9, v12

    .line 173
    invoke-interface {v8, v9}, Lcom/tencent/smtt/sdk/TbsListener;->onDownloadProgress(I)V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_5
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    goto :goto_1a

    :catchall_b
    move-exception v0

    move-object v7, v0

    move-object v9, v5

    move-wide/from16 v5, v28

    move-object/from16 v14, v32

    goto/16 :goto_2e

    :catch_5
    move-exception v0

    move-object v7, v0

    move-object v9, v5

    move-wide/from16 v5, v28

    move-object/from16 v14, v32

    goto/16 :goto_2a

    :cond_36
    move-object/from16 v27, v13

    move-wide/from16 v35, v14

    :goto_1a
    if-nez v2, :cond_3b

    sub-long v8, v6, v30

    const-wide/32 v12, 0x100000

    cmp-long v8, v8, v12

    if-lez v8, :cond_3b

    .line 174
    :try_start_26
    iget-object v8, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v8}, Lcom/tencent/smtt/sdk/TbsDownloader;->getOverSea(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_3a

    iget-object v8, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    .line 175
    invoke-static {v8}, Lcom/tencent/smtt/utils/Apn;->getApnType(Landroid/content/Context;)I

    move-result v8

    const/4 v9, 0x3

    if-eq v8, v9, :cond_39

    invoke-static {}, Lcom/tencent/smtt/sdk/QbSdk;->canDownloadWithoutWifi()Z

    move-result v8

    if-nez v8, :cond_39

    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/smtt/sdk/l;->a()V

    const-string/jumbo v6, "Download is paused due to NOT_WIFI error!"

    const/4 v7, 0x0

    .line 177
    invoke-static {v11, v6, v7}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x6f

    .line 178
    invoke-direct {v1, v8, v6, v7}, Lcom/tencent/smtt/sdk/l;->a(ILjava/lang/String;Z)V

    .line 179
    iget-object v6, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v6}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v6

    const/16 v7, -0x130

    invoke-virtual {v6, v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_6
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    goto/16 :goto_15

    :goto_1b
    if-eqz v6, :cond_38

    .line 180
    :try_start_27
    invoke-direct {v1, v5}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V

    .line 181
    invoke-direct {v1, v3}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V

    .line 182
    invoke-direct {v1, v10}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    if-nez v2, :cond_37

    .line 183
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mSyncMap:Ljava/util/Map;

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v14, v32

    invoke-interface {v3, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->commit()V

    goto :goto_1c

    :cond_37
    move-object/from16 v14, v32

    :goto_1c
    move-object v13, v14

    move-wide/from16 v8, v22

    move-object/from16 v3, v26

    move-wide/from16 v5, v28

    goto/16 :goto_11

    :catchall_c
    move-exception v0

    move-object/from16 v14, v32

    move-object v3, v0

    move-wide/from16 v5, v28

    goto/16 :goto_32

    :cond_38
    move-object/from16 v14, v32

    move-object v9, v5

    move-wide/from16 v5, v28

    goto/16 :goto_28

    :cond_39
    move-object/from16 v14, v32

    const/16 v8, 0x6f

    goto :goto_1d

    :cond_3a
    move-object/from16 v14, v32

    const/16 v8, 0x6f

    const/4 v9, 0x3

    :goto_1d
    move-wide/from16 v30, v6

    goto :goto_1e

    :cond_3b
    move-object/from16 v14, v32

    const/16 v8, 0x6f

    const/4 v9, 0x3

    :goto_1e
    move-wide/from16 v12, v24

    move-object/from16 v15, v27

    goto :goto_1f

    :cond_3c
    move-wide/from16 v35, v14

    move-object/from16 v15, v27

    move-object/from16 v14, v32

    const/16 v8, 0x6f

    const/4 v9, 0x3

    :goto_1f
    move-wide/from16 v24, v6

    move-object v9, v10

    move-object v10, v14

    move-object/from16 v27, v15

    move-object/from16 v8, v33

    move-object/from16 v7, v34

    move-wide/from16 v14, v35

    goto/16 :goto_14

    :catchall_d
    move-exception v0

    goto :goto_20

    :catch_6
    move-exception v0

    goto :goto_21

    :catchall_e
    move-exception v0

    move-object v10, v9

    :goto_20
    move-object/from16 v14, v32

    goto :goto_22

    :catch_7
    move-exception v0

    move-object v10, v9

    :goto_21
    move-object/from16 v14, v32

    goto :goto_24

    :catchall_f
    move-exception v0

    move-object v14, v10

    move-object v10, v9

    :goto_22
    move-object v7, v0

    :goto_23
    move-object v9, v5

    move-wide/from16 v5, v28

    goto/16 :goto_2e

    :catch_8
    move-exception v0

    move-object v14, v10

    move-object v10, v9

    :goto_24
    move-object v7, v0

    :goto_25
    move-object v9, v5

    move-wide/from16 v5, v28

    goto/16 :goto_2a

    :catchall_10
    move-exception v0

    move-object v14, v10

    move-object v10, v9

    move-object v7, v0

    move-wide/from16 v5, v28

    goto :goto_26

    :catch_9
    move-exception v0

    move-object v14, v10

    move-object v10, v9

    move-object v7, v0

    move-wide/from16 v5, v28

    goto :goto_27

    :catchall_11
    move-exception v0

    move-wide/from16 v28, v5

    move-object v14, v10

    move-object v10, v9

    move-object v7, v0

    goto :goto_26

    :catch_a
    move-exception v0

    move-wide/from16 v28, v5

    move-object v14, v10

    move-object v10, v9

    move-object v7, v0

    goto :goto_27

    :catchall_12
    move-exception v0

    move-wide/from16 v28, v5

    move-object v14, v10

    move-object v10, v9

    move-object v7, v0

    const/4 v3, 0x0

    :goto_26
    const/4 v9, 0x0

    goto/16 :goto_2e

    :catch_b
    move-exception v0

    move-wide/from16 v28, v5

    move-object v14, v10

    move-object v10, v9

    move-object v7, v0

    const/4 v3, 0x0

    :goto_27
    const/4 v9, 0x0

    goto :goto_2a

    :cond_3d
    move-wide/from16 v28, v5

    move-object v14, v10

    move-object v10, v9

    const/4 v3, 0x0

    const/4 v9, 0x0

    .line 185
    :goto_28
    :try_start_28
    invoke-direct {v1, v9}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V

    .line 186
    invoke-direct {v1, v3}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V

    .line 187
    invoke-direct {v1, v10}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V

    .line 188
    iget-boolean v3, v1, Lcom/tencent/smtt/sdk/l;->s:Z

    if-nez v3, :cond_3e

    .line 189
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    const/16 v7, -0x13f

    invoke-virtual {v3, v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_15

    :cond_3e
    if-nez v2, :cond_45

    .line 190
    :goto_29
    iget-object v2, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mSyncMap:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :catchall_13
    move-exception v0

    move-wide/from16 v28, v5

    move-object v14, v10

    move-object v7, v0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto/16 :goto_2e

    :catch_c
    move-exception v0

    move-wide/from16 v28, v5

    move-object v14, v10

    move-object v7, v0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 191
    :goto_2a
    :try_start_29
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 192
    instance-of v8, v7, Ljava/net/SocketTimeoutException;

    if-nez v8, :cond_42

    instance-of v8, v7, Ljava/net/SocketException;

    if-eqz v8, :cond_3f

    goto/16 :goto_2c

    :cond_3f
    if-nez v2, :cond_40

    .line 193
    iget-object v8, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v8}, Lcom/tencent/smtt/utils/FileUtil;->b(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_40

    .line 194
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "freespace="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-static {}, Lcom/tencent/smtt/utils/r;->a()J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ",and minFreeSpace="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    .line 196
    invoke-static {v8}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getDownloadMinFreeSpace()J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x69

    const/4 v12, 0x1

    .line 197
    invoke-direct {v1, v8, v7, v12}, Lcom/tencent/smtt/sdk/l;->a(ILjava/lang/String;Z)V

    .line 198
    iget-object v7, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v7

    const/16 v12, -0x134

    invoke-virtual {v7, v12}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V

    .line 199
    sget-object v7, Lcom/tencent/smtt/sdk/QbSdk;->p:Lcom/tencent/smtt/sdk/TbsListener;

    invoke-interface {v7, v8}, Lcom/tencent/smtt/sdk/TbsListener;->onDownloadFinish(I)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_14

    .line 200
    :try_start_2a
    invoke-direct {v1, v9}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V

    .line 201
    invoke-direct {v1, v3}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V

    .line 202
    invoke-direct {v1, v10}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_15

    if-nez v2, :cond_45

    goto/16 :goto_29

    :cond_40
    const-wide/16 v12, 0x0

    .line 203
    :try_start_2b
    invoke-direct {v1, v12, v13}, Lcom/tencent/smtt/sdk/l;->a(J)V

    .line 204
    invoke-direct/range {p0 .. p0}, Lcom/tencent/smtt/sdk/l;->j()Z

    move-result v8

    if-nez v8, :cond_41

    .line 205
    invoke-direct {v1, v7}, Lcom/tencent/smtt/sdk/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x6a

    const/4 v12, 0x0

    invoke-direct {v1, v8, v7, v12}, Lcom/tencent/smtt/sdk/l;->a(ILjava/lang/String;Z)V

    goto :goto_2b

    :cond_41
    const/4 v12, 0x0

    .line 206
    invoke-direct {v1, v7}, Lcom/tencent/smtt/sdk/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x68

    invoke-direct {v1, v8, v7, v12}, Lcom/tencent/smtt/sdk/l;->a(ILjava/lang/String;Z)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_14

    .line 207
    :goto_2b
    :try_start_2c
    invoke-direct {v1, v9}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V

    .line 208
    invoke-direct {v1, v3}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V

    .line 209
    invoke-direct {v1, v10}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_15

    if-nez v2, :cond_43

    goto :goto_2d

    :cond_42
    :goto_2c
    const v8, 0x186a0

    .line 210
    :try_start_2d
    iput v8, v1, Lcom/tencent/smtt/sdk/l;->m:I

    const-wide/16 v12, 0x0

    .line 211
    invoke-direct {v1, v12, v13}, Lcom/tencent/smtt/sdk/l;->a(J)V

    .line 212
    invoke-direct {v1, v7}, Lcom/tencent/smtt/sdk/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x67

    const/4 v12, 0x0

    invoke-direct {v1, v8, v7, v12}, Lcom/tencent/smtt/sdk/l;->a(ILjava/lang/String;Z)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_14

    .line 213
    :try_start_2e
    invoke-direct {v1, v9}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V

    .line 214
    invoke-direct {v1, v3}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V

    .line 215
    invoke-direct {v1, v10}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_15

    if-nez v2, :cond_43

    .line 216
    :goto_2d
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mSyncMap:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->commit()V

    :cond_43
    move-object v13, v14

    goto/16 :goto_10

    :catchall_14
    move-exception v0

    move-object v7, v0

    .line 218
    :goto_2e
    :try_start_2f
    invoke-direct {v1, v9}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V

    .line 219
    invoke-direct {v1, v3}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V

    .line 220
    invoke-direct {v1, v10}, Lcom/tencent/smtt/sdk/l;->a(Ljava/io/Closeable;)V

    .line 221
    throw v7
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_15

    :catchall_15
    move-exception v0

    goto :goto_31

    :catchall_16
    move-exception v0

    move-wide/from16 v28, v5

    move-object v14, v10

    goto :goto_31

    :catchall_17
    move-exception v0

    goto :goto_2f

    :catchall_18
    move-exception v0

    move-object/from16 v26, v3

    :goto_2f
    move-wide/from16 v28, v5

    :goto_30
    move-object v14, v13

    :goto_31
    move-object v3, v0

    .line 222
    :goto_32
    :try_start_30
    instance-of v7, v3, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v7, :cond_44

    if-nez v2, :cond_44

    iget-object v7, v1, Lcom/tencent/smtt/sdk/l;->a:[Ljava/lang/String;

    if-eqz v7, :cond_44

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lcom/tencent/smtt/sdk/l;->b(Z)Z

    move-result v8

    if-eqz v8, :cond_44

    .line 223
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "[startdownload]url:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/tencent/smtt/sdk/l;->j:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " download exception\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 225
    invoke-static {v11, v3}, Lcom/tencent/smtt/utils/TbsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x7d

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 226
    invoke-direct {v1, v3, v7, v8}, Lcom/tencent/smtt/sdk/l;->a(ILjava/lang/String;Z)V

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    goto/16 :goto_39

    :cond_44
    const/4 v7, 0x0

    .line 227
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    const-wide/16 v8, 0x0

    .line 228
    invoke-direct {v1, v8, v9}, Lcom/tencent/smtt/sdk/l;->a(J)V

    .line 229
    invoke-direct {v1, v3}, Lcom/tencent/smtt/sdk/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0x6b

    const/4 v12, 0x0

    invoke-direct {v1, v10, v3, v12}, Lcom/tencent/smtt/sdk/l;->a(ILjava/lang/String;Z)V

    .line 230
    iget-boolean v3, v1, Lcom/tencent/smtt/sdk/l;->r:Z

    if-eqz v3, :cond_4f

    .line 231
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    const/16 v7, -0x135

    invoke-virtual {v3, v7}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_19

    if-nez v2, :cond_45

    goto/16 :goto_29

    .line 232
    :cond_45
    :goto_33
    iget-boolean v2, v1, Lcom/tencent/smtt/sdk/l;->r:Z

    if-nez v2, :cond_4d

    .line 233
    iget-boolean v2, v1, Lcom/tencent/smtt/sdk/l;->s:Z

    if-eqz v2, :cond_4a

    .line 234
    iget-object v2, v1, Lcom/tencent/smtt/sdk/l;->a:[Ljava/lang/String;

    if-nez v2, :cond_46

    if-nez v16, :cond_46

    const/4 v2, 0x1

    .line 235
    invoke-direct {v1, v2, v4}, Lcom/tencent/smtt/sdk/l;->b(ZZ)Z

    move-result v16

    :cond_46
    move/from16 v2, v16

    .line 236
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    invoke-virtual {v3, v2}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setUnpkgFlag(I)V

    if-nez v4, :cond_48

    .line 237
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    if-eqz v2, :cond_47

    const/4 v4, 0x1

    goto :goto_34

    :cond_47
    const/4 v4, 0x2

    :goto_34
    invoke-virtual {v3, v4}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setPatchUpdateFlag(I)V

    goto :goto_35

    .line 238
    :cond_48
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setPatchUpdateFlag(I)V

    .line 239
    :goto_35
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "downloadSuccess is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_49

    const/4 v3, 0x1

    .line 240
    invoke-direct {v1, v3}, Lcom/tencent/smtt/sdk/l;->c(Z)V

    .line 241
    iget-object v4, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v4}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v4

    const/16 v5, -0x13d

    invoke-virtual {v4, v5}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V

    const/16 v4, 0x64

    const-string/jumbo v5, "success"

    .line 242
    invoke-direct {v1, v4, v5, v3}, Lcom/tencent/smtt/sdk/l;->a(ILjava/lang/String;Z)V

    const/4 v3, 0x0

    goto :goto_36

    .line 243
    :cond_49
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v3

    const/16 v4, -0x13e

    invoke-virtual {v3, v4}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V

    const/4 v3, 0x0

    .line 244
    invoke-direct {v1, v3}, Lcom/tencent/smtt/sdk/l;->d(Z)Z

    goto :goto_36

    :cond_4a
    const/4 v3, 0x0

    move/from16 v2, v16

    .line 245
    :goto_36
    iget-object v4, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v4}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v4

    if-eqz v2, :cond_4b

    .line 246
    iget-object v5, v4, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v6, "tbs_download_success_retrytimes"

    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 247
    iget-object v5, v4, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mSyncMap:Ljava/util/Map;

    const/4 v7, 0x1

    add-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :cond_4b
    const/4 v7, 0x1

    .line 248
    iget-object v5, v4, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v6, "tbs_download_failed_retrytimes"

    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 249
    iget-object v5, v4, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mSyncMap:Ljava/util/Map;

    add-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    invoke-virtual {v4}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getDownloadFailedMaxRetrytimes()I

    move-result v5

    if-ne v3, v5, :cond_4c

    .line 251
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    const/4 v10, 0x2

    invoke-virtual {v3, v10}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setDownloadCancel(I)V

    .line 252
    :cond_4c
    :goto_37
    invoke-virtual {v4}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->commit()V

    .line 253
    iget-object v3, v1, Lcom/tencent/smtt/sdk/l;->v:Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;

    invoke-virtual {v3, v2}, Lcom/tencent/smtt/sdk/TbsLogReport$TbsLogInfo;->setDownFinalFlag(I)V

    goto :goto_38

    .line 254
    :cond_4d
    iget-boolean v2, v1, Lcom/tencent/smtt/sdk/l;->c:Z

    if-eqz v2, :cond_4e

    const/16 v2, 0x86

    const-string/jumbo v3, "pauseDownload()"

    const/4 v12, 0x1

    .line 255
    invoke-direct {v1, v2, v3, v12}, Lcom/tencent/smtt/sdk/l;->a(ILjava/lang/String;Z)V

    goto :goto_38

    :cond_4e
    const/4 v12, 0x1

    const/16 v2, 0x83

    const-string/jumbo v3, "stopDownload()"

    .line 256
    invoke-direct {v1, v2, v3, v12}, Lcom/tencent/smtt/sdk/l;->a(ILjava/lang/String;Z)V

    .line 257
    :goto_38
    invoke-direct/range {p0 .. p0}, Lcom/tencent/smtt/sdk/l;->g()V

    return-void

    :cond_4f
    const/4 v3, 0x0

    :goto_39
    const/4 v10, 0x2

    const/4 v12, 0x1

    .line 258
    :try_start_31
    iget-object v13, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v13}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v13

    const/16 v15, -0x13c

    invoke-virtual {v13, v15}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->setDownloadInterruptCode(I)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_19

    if-nez v2, :cond_50

    .line 259
    iget-object v13, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v13}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v13

    iget-object v13, v13, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mSyncMap:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v13, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    iget-object v13, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v13}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v13

    invoke-virtual {v13}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->commit()V

    :cond_50
    move-object v10, v7

    move v7, v12

    move-object v13, v14

    move-object/from16 v3, v26

    move-wide v14, v8

    move-wide/from16 v8, v22

    goto/16 :goto_3

    :catchall_19
    move-exception v0

    move-object v3, v0

    if-nez v2, :cond_51

    .line 261
    iget-object v2, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->mSyncMap:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    iget-object v2, v1, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->getInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/TbsDownloadConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/TbsDownloadConfig;->commit()V

    .line 263
    :cond_51
    throw v3
.end method

.method public b()V
    .locals 1

    .line 39
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/l;->a()V

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/smtt/sdk/l;->d(Z)Z

    const/4 v0, 0x1

    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/smtt/sdk/l;->d(Z)Z

    return-void
.end method

.method public b(I)V
    .locals 3

    .line 42
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/n;->p(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 43
    invoke-static {}, Lcom/tencent/smtt/sdk/n;->a()Lcom/tencent/smtt/sdk/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/n;->c()V

    .line 44
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/tencent/smtt/sdk/l;->k:Ljava/io/File;

    const-string/jumbo v2, "x5.tbs"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    iget-object v1, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/a;->a(Landroid/content/Context;Ljava/io/File;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v2, v1, :cond_0

    if-lez p1, :cond_1

    if-ne p1, v1, :cond_1

    .line 46
    :cond_0
    invoke-static {v0}, Lcom/tencent/smtt/utils/FileUtil;->b(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public b(Z)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/l;->n()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/tencent/smtt/sdk/QbSdk;->canDownloadWithoutWifi()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tencent/smtt/sdk/l;->g:Landroid/content/Context;

    invoke-static {p1}, Lcom/tencent/smtt/utils/Apn;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    return v0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/tencent/smtt/sdk/l;->a:[Ljava/lang/String;

    if-eqz p1, :cond_2

    iget v1, p0, Lcom/tencent/smtt/sdk/l;->b:I

    if-ltz v1, :cond_2

    array-length v2, p1

    if-ge v1, v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    .line 3
    iput v2, p0, Lcom/tencent/smtt/sdk/l;->b:I

    aget-object p1, p1, v1

    iput-object p1, p0, Lcom/tencent/smtt/sdk/l;->j:Ljava/lang/String;

    .line 4
    iput v0, p0, Lcom/tencent/smtt/sdk/l;->p:I

    .line 5
    iput v0, p0, Lcom/tencent/smtt/sdk/l;->q:I

    const-wide/16 v1, -0x1

    .line 6
    iput-wide v1, p0, Lcom/tencent/smtt/sdk/l;->l:J

    .line 7
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/l;->o:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/l;->r:Z

    .line 9
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/l;->s:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/l;->y:Z

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public c()Z
    .locals 2

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[TbsApkDownloader.isDownloadForeground] mIsDownloadForeground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/smtt/sdk/l;->A:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TbsDownload"

    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-boolean v0, p0, Lcom/tencent/smtt/sdk/l;->A:Z

    return v0
.end method

.method d()V
    .locals 2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "pauseDownload,isPause="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/smtt/sdk/l;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "isDownloading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->isDownloading()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TbsDownload"

    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-boolean v0, p0, Lcom/tencent/smtt/sdk/l;->c:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->isDownloading()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/l;->a()V

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/l;->c:Z

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/l;->y:Z

    :cond_0
    return-void
.end method

.method e()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resumeDownload,isPause="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/smtt/sdk/l;->c:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "isDownloading="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->isDownloading()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "TbsDownload"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/smtt/sdk/l;->c:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/smtt/sdk/TbsDownloader;->isDownloading()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/tencent/smtt/sdk/l;->c:Z

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/sdk/l;->a(Z)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
