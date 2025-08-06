.class public Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dsdk/download/DownloadTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl$Status;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BUFFER_SIZE:I = 0x2800

.field private static final CONNECTION_TIMEOUT:I = 0xbb8

.field private static final HTTP_ERROR_416:I = 0x1a0

.field private static final MAX_REDIRECT_COUNT:I = 0x3

.field private static final SUFFIX:Ljava/lang/String; = ".temp"

.field private static final TAG:Ljava/lang/String; = "DownloadTaskImpl"


# instance fields
.field private m416RetryCount:I

.field private mCurrentRedirectCount:I

.field private mCurrentRetryCount:I

.field private mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

.field private mDownloadListener:Lcom/tencent/ams/dsdk/download/DownloadTask$OnDownloadListener;

.field private mMaxRetryCount:I

.field private final mStateLock:[B

.field private volatile mStatus:I
    .annotation build Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl$Status;
    .end annotation
.end field

.field private mTargetFile:Ljava/io/File;

.field private mTempFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/dsdk/download/DownloadItem;ILcom/tencent/ams/dsdk/download/DownloadTask$OnDownloadListener;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    aput-object p3, v4, v1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadListener:Lcom/tencent/ams/dsdk/download/DownloadTask$OnDownloadListener;

    .line 3
    iput-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mTargetFile:Ljava/io/File;

    .line 4
    iput-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mTempFile:Ljava/io/File;

    .line 5
    iput-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 6
    iput v2, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mCurrentRetryCount:I

    .line 7
    iput v1, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mMaxRetryCount:I

    .line 8
    iput v2, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mCurrentRedirectCount:I

    .line 9
    iput v2, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->m416RetryCount:I

    new-array v0, v2, [B

    .line 10
    iput-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mStateLock:[B

    .line 11
    iput v2, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mStatus:I

    .line 12
    iput-object p3, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadListener:Lcom/tencent/ams/dsdk/download/DownloadTask$OnDownloadListener;

    .line 13
    iput-object p1, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    if-gtz p2, :cond_1

    move p2, v1

    .line 14
    :cond_1
    iput p2, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mMaxRetryCount:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ams/dsdk/download/DownloadItem;Lcom/tencent/ams/dsdk/download/DownloadTask$OnDownloadListener;)V
    .locals 3

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadListener:Lcom/tencent/ams/dsdk/download/DownloadTask$OnDownloadListener;

    .line 17
    iput-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mTargetFile:Ljava/io/File;

    .line 18
    iput-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mTempFile:Ljava/io/File;

    .line 19
    iput-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mCurrentRetryCount:I

    const/4 v1, 0x3

    .line 21
    iput v1, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mMaxRetryCount:I

    .line 22
    iput v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mCurrentRedirectCount:I

    .line 23
    iput v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->m416RetryCount:I

    new-array v1, v0, [B

    .line 24
    iput-object v1, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mStateLock:[B

    .line 25
    iput v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mStatus:I

    .line 26
    iput-object p1, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 27
    iput-object p2, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadListener:Lcom/tencent/ams/dsdk/download/DownloadTask$OnDownloadListener;

    return-void
.end method

.method private checkCanceled()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/ams/dsdk/download/DownloadException$CancelledException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/download/DownloadException$CancelledException;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/ams/dsdk/download/DownloadException$CancelledException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private checkDownloadParams()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ams/dsdk/download/DownloadItem;->url:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/ams/dsdk/download/DownloadItem;->folder:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/ams/dsdk/download/DownloadItem;->fileName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method private checkFileMd5(Ljava/io/File;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    if-nez v1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lcom/tencent/ams/dsdk/download/DownloadItem;->md5:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_3

    .line 3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-static {p1}, Lcom/tencent/ams/dsdk/utils/Md5Utils;->toMd5(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    :goto_1
    return v0
.end method

.method private checkFileMd5(Ljava/lang/String;)Z
    .locals 1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->checkFileMd5(Ljava/io/File;)Z

    move-result p1

    return p1
.end method

.method private checkTempFileInvalid()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mTempFile:Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/download/DownloadItem;->isFinish()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 24
    .line 25
    iget-wide v2, v0, Lcom/tencent/ams/dsdk/download/DownloadItem;->total:J

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mTempFile:Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    cmp-long v0, v2, v4

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mTempFile:Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->checkFileMd5(Ljava/io/File;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/dsdk/download/DownloadItem;->updateProgress(J)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mTempFile:Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 55
    .line 56
    .line 57
    :cond_1
    return v0

    .line 58
    :cond_2
    :goto_0
    return v1
.end method

.method private connect(Ljava/lang/String;J)Ljava/net/HttpURLConnection;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "DownloadTaskImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->checkCanceled()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getConnectionCreator()Lcom/tencent/ams/dsdk/utils/DKURLConnectionCreator;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v4, p1}, Lcom/tencent/ams/dsdk/utils/DKURLConnectionCreator;->getURLConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v4, Ljava/net/URL;

    .line 24
    .line 25
    invoke-direct {v4, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    .line 34
    :goto_0
    if-nez v4, :cond_1

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    const/16 v1, 0xbb8

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v4, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v4, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "GET"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "Range"

    .line 53
    .line 54
    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "bytes="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "-"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v4, v5, v6}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "Connection"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "Keep-Alive"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/net/URLConnection;->connect()V

    .line 92
    .line 93
    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "connect time cost: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    sub-long/2addr v6, v2

    .line 110
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v0, v2}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-direct {p0, v2}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->isRedirect(I)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const/4 v5, 0x3

    .line 129
    if-eqz v3, :cond_3

    .line 130
    .line 131
    iget v2, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mCurrentRedirectCount:I

    .line 132
    .line 133
    add-int/2addr v2, v1

    .line 134
    iput v2, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mCurrentRedirectCount:I

    .line 135
    .line 136
    if-ge v2, v5, :cond_2

    .line 137
    .line 138
    const-string/jumbo v1, "location"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "download redirect, origin url: "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p1, ", new url: "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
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
    move-result-object p1

    .line 172
    invoke-static {v0, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v4}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeDisconnect(Ljava/net/HttpURLConnection;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, v1, p2, p3}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->connect(Ljava/lang/String;J)Ljava/net/HttpURLConnection;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1

    .line 183
    :cond_2
    new-instance p1, Lcom/tencent/ams/dsdk/download/DownloadException;

    .line 184
    .line 185
    const-string/jumbo p2, "\u91cd\u5b9a\u5411\u6b21\u6570\u8d85\u8fc7\u9650\u5236"

    .line 186
    .line 187
    .line 188
    const/4 p3, 0x5

    .line 189
    invoke-direct {p1, p3, p2}, Lcom/tencent/ams/dsdk/download/DownloadException;-><init>(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_3
    const/16 p2, 0x1a0

    .line 194
    .line 195
    if-ne v2, p2, :cond_7

    .line 196
    .line 197
    iget p2, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->m416RetryCount:I

    .line 198
    .line 199
    add-int/2addr p2, v1

    .line 200
    iput p2, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->m416RetryCount:I

    .line 201
    .line 202
    if-ge p2, v5, :cond_6

    .line 203
    .line 204
    invoke-static {v4}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeDisconnect(Ljava/net/HttpURLConnection;)V

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 208
    .line 209
    const-wide/16 v1, 0x0

    .line 210
    .line 211
    if-eqz p2, :cond_4

    .line 212
    .line 213
    invoke-virtual {p2, v1, v2}, Lcom/tencent/ams/dsdk/download/DownloadItem;->updateProgress(J)V

    .line 214
    .line 215
    .line 216
    :cond_4
    iget-object p2, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mTempFile:Ljava/io/File;

    .line 217
    .line 218
    if-eqz p2, :cond_5

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 221
    .line 222
    .line 223
    :cond_5
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->connect(Ljava/lang/String;J)Ljava/net/HttpURLConnection;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    return-object p1

    .line 228
    :cond_6
    new-instance p1, Lcom/tencent/ams/dsdk/download/DownloadException;

    .line 229
    .line 230
    const-string/jumbo p2, "416\u6b21\u6570\u8d85\u8fc7\u9650\u5236"

    .line 231
    .line 232
    .line 233
    const/16 p3, 0x8

    .line 234
    .line 235
    invoke-direct {p1, p3, p2}, Lcom/tencent/ams/dsdk/download/DownloadException;-><init>(ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :cond_7
    const/16 p1, 0xc8

    .line 240
    .line 241
    if-lt v2, p1, :cond_8

    .line 242
    .line 243
    const/16 p1, 0x190

    .line 244
    .line 245
    if-ge v2, p1, :cond_8

    .line 246
    .line 247
    return-object v4

    .line 248
    :cond_8
    new-instance p1, Lcom/tencent/ams/dsdk/download/DownloadException;

    .line 249
    .line 250
    const-string/jumbo p2, "HTTP\u8bf7\u6c42\u9519\u8bef"

    .line 251
    .line 252
    .line 253
    const/4 p3, 0x6

    .line 254
    invoke-direct {p1, p3, p2}, Lcom/tencent/ams/dsdk/download/DownloadException;-><init>(ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 258
    :catch_0
    move-exception p1

    .line 259
    move-object v1, v4

    .line 260
    goto :goto_1

    .line 261
    :catch_1
    move-exception p1

    .line 262
    :goto_1
    invoke-static {v1}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeDisconnect(Ljava/net/HttpURLConnection;)V

    .line 263
    .line 264
    .line 265
    new-instance p2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo p3, "connect error. exception: "

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-static {v0, p2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    throw p1
.end method

.method private copyFile2Target()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->checkCanceled()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mTempFile:Ljava/io/File;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->checkFileMd5(Ljava/io/File;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mTargetFile:Ljava/io/File;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->initTargetFile()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mTargetFile:Ljava/io/File;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mTargetFile:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mTargetFile:Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mTempFile:Ljava/io/File;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mTargetFile:Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/download/DownloadItem;->delete()V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void

    .line 57
    :cond_4
    new-instance v0, Lcom/tencent/ams/dsdk/download/DownloadException;

    .line 58
    .line 59
    const-string/jumbo v2, "\u6587\u4ef6\u590d\u5236\u5931\u8d25"

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, Lcom/tencent/ams/dsdk/download/DownloadException;-><init>(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "copy file to target file error., "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "DownloadTaskImpl"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mTempFile:Ljava/io/File;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    new-instance v0, Lcom/tencent/ams/dsdk/download/DownloadException;

    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    const-string/jumbo v2, "\u6587\u4ef6\u6821\u9a8c\u9519\u8bef"

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lcom/tencent/ams/dsdk/download/DownloadException;-><init>(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mTempFile:Ljava/io/File;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    :goto_1
    new-instance v0, Lcom/tencent/ams/dsdk/download/DownloadException;

    .line 119
    .line 120
    const-string/jumbo v2, "\u4e0b\u8f7d\u4e34\u65f6\u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v1, v2}, Lcom/tencent/ams/dsdk/download/DownloadException;-><init>(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    iget-object v1, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 127
    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    const-wide/16 v2, 0x0

    .line 131
    .line 132
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/dsdk/download/DownloadItem;->updateProgress(J)V

    .line 133
    .line 134
    .line 135
    :cond_8
    throw v0
.end method

.method private doDownload()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->initTargetFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mTargetFile:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->preDownloadCheck(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->initTempFile()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mTempFile:Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->checkTempFileInvalid()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/ams/dsdk/download/DownloadItem;->url:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v2, v0, Lcom/tencent/ams/dsdk/download/DownloadItem;->progress:J

    .line 39
    .line 40
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->connect(Ljava/lang/String;J)Ljava/net/HttpURLConnection;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->doWriteFile(Ljava/net/HttpURLConnection;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->copyFile2Target()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    new-instance v0, Lcom/tencent/ams/dsdk/download/DownloadException;

    .line 52
    .line 53
    const-string/jumbo v1, "\u4e0b\u8f7d\u53c2\u6570\u4e3a\u7a7a"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v0, v2, v1}, Lcom/tencent/ams/dsdk/download/DownloadException;-><init>(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "download error., "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "DownloadTaskImpl"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method private doWriteFile(Ljava/net/HttpURLConnection;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->checkCanceled()V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mTempFile:Ljava/io/File;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->initTempFile()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mTempFile:Ljava/io/File;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    :try_start_1
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mTempFile:Ljava/io/File;

    .line 36
    .line 37
    const-string/jumbo v4, "rwd"

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    .line 43
    :try_start_2
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 44
    .line 45
    iget-wide v3, v0, Lcom/tencent/ams/dsdk/download/DownloadItem;->progress:J

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 51
    .line 52
    iget-wide v3, v0, Lcom/tencent/ams/dsdk/download/DownloadItem;->progress:J

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-long v5, v0

    .line 59
    add-long/2addr v5, v3

    .line 60
    const/16 v0, 0x2800

    .line 61
    .line 62
    new-array v0, v0, [B

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const/4 v8, -0x1

    .line 69
    if-eq v7, v8, :cond_2

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->checkCanceled()V

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-virtual {v2, v0, v8, v7}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 76
    .line 77
    .line 78
    int-to-long v7, v7

    .line 79
    add-long/2addr v3, v7

    .line 80
    invoke-direct {p0, v5, v6, v3, v4}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->updateDownloadProgress(JJ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {v2}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeClose(Ljava/io/RandomAccessFile;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeClose(Ljava/io/InputStream;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeDisconnect(Ljava/net/HttpURLConnection;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/download/DownloadItem;->update()V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object v9, v2

    .line 103
    move-object v2, v0

    .line 104
    move-object v0, v9

    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-exception v0

    .line 107
    move-object v9, v1

    .line 108
    move-object v1, v0

    .line 109
    move-object v0, v9

    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception v2

    .line 112
    goto :goto_2

    .line 113
    :catch_1
    move-exception v2

    .line 114
    move-object v9, v2

    .line 115
    move-object v2, v0

    .line 116
    move-object v0, v1

    .line 117
    move-object v1, v9

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    :try_start_3
    new-instance v2, Lcom/tencent/ams/dsdk/download/DownloadException;

    .line 120
    .line 121
    const-string/jumbo v3, "\u4e0b\u8f7d\u4fe1\u606f\u6d41\u4e3a\u7a7a"

    .line 122
    .line 123
    .line 124
    invoke-direct {v2, v3}, Lcom/tencent/ams/dsdk/download/DownloadException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    :cond_5
    :try_start_4
    new-instance v1, Lcom/tencent/ams/dsdk/download/DownloadException;

    .line 129
    .line 130
    const-string/jumbo v2, "connect\u4e3a\u7a7a"

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, v2}, Lcom/tencent/ams/dsdk/download/DownloadException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_6
    new-instance v1, Lcom/tencent/ams/dsdk/download/DownloadException;

    .line 138
    .line 139
    const-string/jumbo v2, "\u4e0b\u8f7d\u53c2\u6570\u4e3a\u7a7a"

    .line 140
    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    invoke-direct {v1, v3, v2}, Lcom/tencent/ams/dsdk/download/DownloadException;-><init>(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 147
    :catchall_2
    move-exception v1

    .line 148
    move-object v2, v1

    .line 149
    move-object v1, v0

    .line 150
    goto :goto_2

    .line 151
    :catch_2
    move-exception v1

    .line 152
    move-object v2, v0

    .line 153
    :goto_1
    :try_start_5
    const-string/jumbo v3, "DownloadTaskImpl"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v4, "write to file error."

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v4, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 163
    :catchall_3
    move-exception v1

    .line 164
    move-object v9, v1

    .line 165
    move-object v1, v0

    .line 166
    move-object v0, v2

    .line 167
    move-object v2, v9

    .line 168
    :goto_2
    invoke-static {v0}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeClose(Ljava/io/RandomAccessFile;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeClose(Ljava/io/InputStream;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->safeDisconnect(Ljava/net/HttpURLConnection;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 178
    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/download/DownloadItem;->update()V

    .line 182
    .line 183
    .line 184
    :cond_7
    throw v2
.end method

.method private handleDownload()V
    .locals 6

    .line 1
    const-string/jumbo v0, "DownloadTaskImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-direct {p0, v2}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->updateAndDispatchStatus(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->checkDownloadParams()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    new-instance v3, Lcom/tencent/ams/dsdk/download/DownloadException;

    .line 16
    .line 17
    const-string/jumbo v4, "\u4e0b\u8f7d\u53c2\u6570\u9519\u8bef"

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v2, v4}, Lcom/tencent/ams/dsdk/download/DownloadException;-><init>(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1, v3}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->updateAndDispatchStatus(ILjava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    :goto_0
    iget v4, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mCurrentRetryCount:I

    .line 29
    .line 30
    iget v5, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mMaxRetryCount:I

    .line 31
    .line 32
    if-ge v4, v5, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->checkCanceled()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    .line 36
    .line 37
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->doDownload()V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-direct {p0, v4}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->updateAndDispatchStatus(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v3

    .line 46
    :try_start_2
    instance-of v4, v3, Lcom/tencent/ams/dsdk/download/DownloadException$CancelledException;

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget v4, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mCurrentRetryCount:I

    .line 52
    .line 53
    add-int/2addr v4, v2

    .line 54
    iput v4, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mCurrentRetryCount:I

    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "download error. mCurrentRetryCount: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v5, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mCurrentRetryCount:I

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v0, v4, v3}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->isCompleted()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    new-instance v3, Lcom/tencent/ams/dsdk/download/DownloadException;

    .line 89
    .line 90
    const-string/jumbo v2, "\u4e0b\u8f7d\u5931\u8d25"

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x7

    .line 94
    invoke-direct {v3, v4, v2}, Lcom/tencent/ams/dsdk/download/DownloadException;-><init>(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-direct {p0, v1, v3}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->updateAndDispatchStatus(ILjava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catch_1
    move-exception v2

    .line 102
    const-string/jumbo v3, "download error."

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v3, v2}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    instance-of v3, v2, Lcom/tencent/ams/dsdk/download/DownloadException$CancelledException;

    .line 109
    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->notifyDownloadCancelled()V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    :try_start_3
    invoke-direct {p0, v1, v2}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->updateAndDispatchStatus(ILjava/lang/Exception;)V
    :try_end_3
    .catch Lcom/tencent/ams/dsdk/download/DownloadException$CancelledException; {:try_start_3 .. :try_end_3} :catch_2

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catch_2
    move-exception v1

    .line 121
    const-string/jumbo v2, "download cancelled, update failed error."

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v2, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->notifyDownloadCancelled()V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_2
    return-void
.end method

.method private initFolder()Ljava/io/File;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/ams/dsdk/download/DownloadException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/ams/dsdk/download/DownloadItem;->folder:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "folder: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "DownloadTaskImpl"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    new-instance v1, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/download/DownloadException;

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    const-string/jumbo v2, "\u521b\u5efa\u6587\u4ef6\u5939\u5931\u8d25"

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, Lcom/tencent/ams/dsdk/download/DownloadException;-><init>(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_1
    :goto_0
    return-object v1

    .line 67
    :cond_2
    new-instance v0, Lcom/tencent/ams/dsdk/download/DownloadException;

    .line 68
    .line 69
    const-string/jumbo v2, "\u4e0b\u8f7d\u6587\u4ef6\u5939\u4e3a\u7a7a"

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, Lcom/tencent/ams/dsdk/download/DownloadException;-><init>(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_3
    new-instance v0, Lcom/tencent/ams/dsdk/download/DownloadException;

    .line 77
    .line 78
    const-string/jumbo v2, "\u4e0b\u8f7d\u8bf7\u6c42\u4e3a\u7a7a"

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1, v2}, Lcom/tencent/ams/dsdk/download/DownloadException;-><init>(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method private initTargetFile()Ljava/io/File;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/ams/dsdk/download/DownloadException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->initFolder()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, v1, Lcom/tencent/ams/dsdk/download/DownloadItem;->fileName:Ljava/lang/String;

    .line 12
    .line 13
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "fileName: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "DownloadTaskImpl"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    new-instance v2, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    new-instance v0, Lcom/tencent/ams/dsdk/download/DownloadException;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    const-string/jumbo v2, "\u4e0b\u8f7d\u6587\u4ef6\u540d\u4e3a\u7a7a"

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, Lcom/tencent/ams/dsdk/download/DownloadException;-><init>(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method private initTempFile()Ljava/io/File;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/ams/dsdk/download/DownloadException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->initFolder()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, v1, Lcom/tencent/ams/dsdk/download/DownloadItem;->fileName:Ljava/lang/String;

    .line 12
    .line 13
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "fileName: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "DownloadTaskImpl"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    new-instance v2, Ljava/io/File;

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ".temp"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    const-string/jumbo v1, "create temp file error."

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/tencent/ams/dsdk/download/DownloadException;

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    const-string/jumbo v2, "\u521b\u5efa\u4e34\u65f6\u6587\u4ef6\u5931\u8d25"

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v1, v2}, Lcom/tencent/ams/dsdk/download/DownloadException;-><init>(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_1
    :goto_1
    return-object v2

    .line 94
    :cond_2
    new-instance v0, Lcom/tencent/ams/dsdk/download/DownloadException;

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    const-string/jumbo v2, "\u4e0b\u8f7d\u6587\u4ef6\u540d\u4e3a\u7a7a"

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1, v2}, Lcom/tencent/ams/dsdk/download/DownloadException;-><init>(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0
.end method

.method private isRedirect(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x134

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private notifyDownloadCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadListener:Lcom/tencent/ams/dsdk/download/DownloadTask$OnDownloadListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/download/DownloadTask$OnDownloadListener;->onCancelled()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private notifyDownloadComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadListener:Lcom/tencent/ams/dsdk/download/DownloadTask$OnDownloadListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/download/DownloadTask$OnDownloadListener;->onDownloadComplete()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private notifyDownloadFailed(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadListener:Lcom/tencent/ams/dsdk/download/DownloadTask$OnDownloadListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/download/DownloadTask$OnDownloadListener;->onDownloadFailed(Ljava/lang/Exception;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method private notifyDownloadStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadListener:Lcom/tencent/ams/dsdk/download/DownloadTask$OnDownloadListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/download/DownloadTask$OnDownloadListener;->onDownloadStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private notifyProgress(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadListener:Lcom/tencent/ams/dsdk/download/DownloadTask$OnDownloadListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/ams/dsdk/download/DownloadTask$OnDownloadListener;->onDownloadProgress(JJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private preDownloadCheck(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/ams/dsdk/download/DownloadItem;->md5:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->checkFileMd5(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method private updateAndDispatchStatus(I)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl$Status;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/ams/dsdk/download/DownloadException$CancelledException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->updateAndDispatchStatus(ILjava/lang/Exception;)V

    return-void
.end method

.method private updateAndDispatchStatus(ILjava/lang/Exception;)V
    .locals 4
    .param p1    # I
        .annotation build Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl$Status;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/ams/dsdk/download/DownloadException$CancelledException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mStateLock:[B

    monitor-enter v0

    :try_start_0
    const-string/jumbo v1, "DownloadTaskImpl"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateAndDispatchStatus, old: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mStatus:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", new: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->checkCanceled()V
    :try_end_1
    .catch Lcom/tencent/ams/dsdk/download/DownloadException$CancelledException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string/jumbo v2, "DownloadTaskImpl"

    const-string/jumbo v3, "download cancelled, update status failed."

    .line 4
    invoke-static {v2, v3, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-nez v1, :cond_0

    .line 5
    iput p1, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mStatus:I

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->notifyDownloadStarted()V

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    const/4 v2, 0x3

    if-ne p1, v2, :cond_2

    .line 7
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->notifyDownloadComplete()V

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    const/4 v2, 0x4

    if-ne p1, v2, :cond_3

    .line 8
    invoke-direct {p0, p2}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->notifyDownloadFailed(Ljava/lang/Exception;)V

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 9
    monitor-exit v0

    return-void

    .line 10
    :cond_4
    throw v1

    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private updateDownloadProgress(JJ)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->notifyProgress(JJ)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mDownloadItem:Lcom/tencent/ams/dsdk/download/DownloadItem;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/ams/dsdk/download/DownloadItem;->updateTotalAndProgress(JJ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const-string/jumbo v0, "DownloadTaskImpl"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "cancel"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mStateLock:[B

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget v1, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mStatus:I

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-eq v1, v2, :cond_1

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mStatus:I

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    if-eq v1, v3, :cond_1

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    if-eq v1, v3, :cond_1

    .line 49
    .line 50
    :try_start_1
    invoke-direct {p0, v2}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->updateAndDispatchStatus(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v1

    .line 55
    :try_start_2
    const-string/jumbo v2, "DownloadTaskImpl"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "update cancel status error."

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    monitor-exit v0

    .line 65
    const/4 v0, 0x1

    .line 66
    return v0

    .line 67
    :cond_1
    monitor-exit v0

    .line 68
    const/4 v0, 0x0

    .line 69
    return v0

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    throw v1
.end method

.method public isCancelled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mStatus:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public isCompleted()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mStatus:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public isDownloading()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mStatus:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    return v1
.end method

.method public isFailed()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->mStatus:I

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/download/core/DownloadTaskImpl;->handleDownload()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    sub-long/2addr v2, v0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "run finish. cost: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", thread: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "DownloadTaskImpl"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
