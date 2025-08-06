.class public Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/XWebDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HttpDownloadTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG_TASK:Ljava/lang/String; = "HttpDownloadTask"


# instance fields
.field public final a:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

.field public final b:Lcom/tencent/xweb/XWebDownloadListener;

.field public final c:Ljava/io/File;

.field public d:J


# direct methods
.method public constructor <init>(ZLcom/tencent/xweb/XWebDownloadListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->b:Lcom/tencent/xweb/XWebDownloadListener;

    .line 5
    .line 6
    new-instance p2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    .line 7
    .line 8
    invoke-direct {p2}, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->a:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mErrorType:I

    .line 15
    .line 16
    iput v0, p2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mErrorCode:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mDownloadType:I

    .line 20
    .line 21
    iput-object p3, p2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mUrl:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mSavePath:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p1, p2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mIsRuntime:Z

    .line 26
    .line 27
    new-instance p1, Ljava/io/File;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mSavePath:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->c:Ljava/io/File;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 18

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->b:Lcom/tencent/xweb/XWebDownloadListener;

    if-eqz v0, :cond_0

    .line 2
    iget-object v2, v1, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->a:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    iget v2, v2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mDownloadType:I

    invoke-interface {v0, v2}, Lcom/tencent/xweb/XWebDownloadListener;->onDownloadStarted(I)V

    .line 3
    :cond_0
    iget-object v0, v1, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->a:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mStartTimestamp:J

    .line 4
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 5
    iget-object v2, v1, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->a:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/z;->a(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mNetWorkType:I

    const/4 v3, -0x1

    .line 6
    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v4, v1, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->a:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    iget-object v4, v4, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mUrl:Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const/16 v5, 0x7530

    .line 8
    :try_start_1
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 9
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 10
    invoke-virtual {v4}, Ljava/net/URLConnection;->connect()V

    .line 11
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    const-string/jumbo v7, " "

    const-string/jumbo v8, "Server returned HTTP "

    const/16 v9, 0xce

    const/16 v10, 0xc8

    const-string/jumbo v11, "HttpDownloadTask"

    if-eq v6, v10, :cond_1

    .line 12
    :try_start_2
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    if-eq v6, v9, :cond_1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {v11, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 17
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    .line 18
    :cond_1
    :try_start_3
    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentLength()I

    move-result v6

    .line 19
    iget-object v12, v1, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->c:Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v12

    const/4 v13, 0x1

    const-wide/16 v14, 0x0

    const/4 v2, 0x0

    if-eqz v12, :cond_5

    .line 20
    iget-object v12, v1, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->c:Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v9

    int-to-long v5, v6

    cmp-long v5, v5, v9

    if-nez v5, :cond_2

    const-string/jumbo v0, "same size in server, return success"

    .line 21
    invoke-static {v11, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 23
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :cond_2
    cmp-long v5, v9, v14

    if-lez v5, :cond_3

    .line 24
    :try_start_4
    iget-object v5, v1, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->a:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    iput-boolean v13, v5, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mIsDownloadResume:Z

    const-string/jumbo v5, "http download resume"

    .line 25
    invoke-static {v11, v5}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_3
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 27
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/net/HttpURLConnection;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const/16 v0, 0x7530

    .line 28
    :try_start_5
    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 29
    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string/jumbo v0, "Range"

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "bytes="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "-"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "download range begin:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v5}, Ljava/net/URLConnection;->connect()V

    .line 33
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v4, 0xc8

    if-eq v0, v4, :cond_4

    .line 34
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v4, 0xce

    if-eq v0, v4, :cond_4

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {v11, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 39
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    .line 40
    :cond_4
    :try_start_6
    invoke-virtual {v5}, Ljava/net/URLConnection;->getContentLength()I

    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v4, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v4, v5

    goto/16 :goto_3

    :cond_5
    move-wide v9, v14

    .line 41
    :goto_0
    :try_start_7
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 42
    :try_start_8
    new-instance v7, Ljava/io/FileOutputStream;

    iget-object v0, v1, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->c:Ljava/io/File;

    invoke-direct {v7, v0, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/16 v0, 0x1000

    :try_start_9
    new-array v0, v0, [B

    .line 43
    :goto_1
    invoke-virtual {v5, v0}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-eq v8, v3, :cond_8

    .line 44
    invoke-virtual/range {p0 .. p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v11

    if-eqz v11, :cond_6

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 46
    :try_start_a
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 47
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 48
    :catch_0
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    :cond_6
    int-to-long v11, v8

    add-long/2addr v14, v11

    .line 49
    :try_start_b
    invoke-virtual {v7, v0, v2, v8}, Ljava/io/OutputStream;->write([BII)V

    .line 50
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-object v8, v4

    .line 51
    :try_start_c
    iget-wide v3, v1, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->d:J

    sub-long v3, v11, v3

    const-wide/16 v16, 0x1f4

    cmp-long v3, v3, v16

    if-lez v3, :cond_7

    .line 52
    iput-wide v11, v1, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->d:J

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Integer;

    add-long v11, v14, v9

    long-to-int v4, v11

    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    int-to-long v11, v6

    add-long/2addr v11, v9

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v13

    invoke-virtual {v1, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    :cond_7
    move-object v4, v8

    const/4 v3, -0x1

    goto :goto_1

    :cond_8
    move-object v8, v4

    .line 54
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 55
    :try_start_d
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 56
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    .line 57
    :catch_1
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 58
    iget-object v0, v1, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->a:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    iget-object v3, v1, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->c:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mFileTotalSize:J

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v8, v4

    :goto_2
    move-object v2, v7

    move-object v4, v8

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v8, v4

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v8, v4

    goto :goto_3

    :catchall_5
    move-exception v0

    goto :goto_3

    :catchall_6
    move-exception v0

    const/4 v4, 0x0

    :goto_3
    const/4 v5, 0x0

    :goto_4
    const/4 v2, 0x0

    :goto_5
    :try_start_e
    const-string/jumbo v3, "XWebDownloader"

    const-string/jumbo v6, "download error"

    .line 60
    invoke-static {v3, v6, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, -0x1

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    if-eqz v2, :cond_9

    .line 62
    :try_start_f
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :cond_9
    if-eqz v5, :cond_a

    .line 63
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2

    :catch_2
    :cond_a
    if-eqz v4, :cond_b

    .line 64
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_b
    return-object v0

    :catchall_7
    move-exception v0

    if-eqz v2, :cond_c

    .line 65
    :try_start_10
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :cond_c
    if-eqz v5, :cond_d

    .line 66
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3

    :catch_3
    :cond_d
    if-eqz v4, :cond_e

    .line 67
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 68
    :cond_e
    throw v0
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 2

    .line 70
    iget-object p1, p0, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->a:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    iget-object v0, p0, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->b:Lcom/tencent/xweb/XWebDownloadListener;

    const-string/jumbo v1, "HttpDownloadTask"

    invoke-static {p1, v0, v1}, Lcom/tencent/xweb/XWebDownloader;->a(Lcom/tencent/xweb/XWebDownloader$DownloadInfo;Lcom/tencent/xweb/XWebDownloadListener;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a([Ljava/lang/Integer;)V
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->b:Lcom/tencent/xweb/XWebDownloadListener;

    invoke-static {v0, p1}, Lcom/tencent/xweb/XWebDownloader;->a(Lcom/tencent/xweb/XWebDownloadListener;[Ljava/lang/Integer;)V

    return-void
.end method

.method public b(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->a:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mErrorCode:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->a:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, v0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mErrorCode:I

    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->a:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->b:Lcom/tencent/xweb/XWebDownloadListener;

    .line 21
    .line 22
    const-string/jumbo v2, "HttpDownloadTask"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/xweb/XWebDownloader;->a(Lcom/tencent/xweb/XWebDownloader$DownloadInfo;Lcom/tencent/xweb/XWebDownloadListener;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->a([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic onCancelled(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->b(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->a:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "HttpDownloadTask"

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0, p0}, Lcom/tencent/xweb/XWebDownloader;->a(Ljava/lang/String;Lcom/tencent/xweb/XWebDownloader$DownloadInfo;Landroid/os/AsyncTask;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;->a([Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
