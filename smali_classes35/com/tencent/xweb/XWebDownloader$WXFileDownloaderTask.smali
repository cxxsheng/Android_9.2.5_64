.class public Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;
.super Landroid/os/AsyncTask;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/downloader/IFileDownloaderProxyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/XWebDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WXFileDownloaderTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;",
        "Lcom/tencent/xweb/downloader/IFileDownloaderProxyCallback;"
    }
.end annotation


# static fields
.field public static final TAG_TASK:Ljava/lang/String; = "WXFileDownloaderTask"


# instance fields
.field public final a:Lcom/tencent/xweb/XWebDownloadListener;

.field public final b:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

.field public final c:Lcom/tencent/luggage/wxa/sq/a;

.field public final d:Ljava/lang/Object;

.field public e:Z


# direct methods
.method public constructor <init>(ZLcom/tencent/xweb/XWebDownloadListener;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->e:Z

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->a:Lcom/tencent/xweb/XWebDownloadListener;

    .line 15
    .line 16
    new-instance p2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    .line 17
    .line 18
    invoke-direct {p2}, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->b:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    .line 22
    .line 23
    iput v0, p2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mErrorType:I

    .line 24
    .line 25
    iput v0, p2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mErrorCode:I

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    iput v0, p2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mDownloadType:I

    .line 29
    .line 30
    iput-object p3, p2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mUrl:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p4, p2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mSavePath:Ljava/lang/String;

    .line 33
    .line 34
    iput-boolean p1, p2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mIsRuntime:Z

    .line 35
    .line 36
    iput p5, p2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mBizType:I

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/luggage/wxa/sq/a;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/sq/a;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->c:Lcom/tencent/luggage/wxa/sq/a;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/sq/a;->a(Lcom/tencent/xweb/downloader/IFileDownloaderProxyCallback;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->a:Lcom/tencent/xweb/XWebDownloadListener;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->b:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    iget v0, v0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mDownloadType:I

    invoke-interface {p1, v0}, Lcom/tencent/xweb/XWebDownloadListener;->onDownloadStarted(I)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->b:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mStartTimestamp:J

    .line 4
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->b:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/z;->a(Landroid/content/Context;)I

    move-result p1

    iput p1, v0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mNetWorkType:I

    .line 6
    iget-object p1, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->c:Lcom/tencent/luggage/wxa/sq/a;

    const/4 v0, 0x2

    const/4 v1, -0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/sq/a;->a()Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_2

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->c:Lcom/tencent/luggage/wxa/sq/a;

    iget-object v2, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->b:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    iget-object v3, v2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mUrl:Ljava/lang/String;

    iget-object v4, v2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mSavePath:Ljava/lang/String;

    iget v2, v2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mBizType:I

    invoke-virtual {p1, v3, v4, v2}, Lcom/tencent/luggage/wxa/sq/a;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->b:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    iput v2, p1, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mErrorType:I

    .line 9
    iput v1, p1, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mErrorCode:I

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->d:Ljava/lang/Object;

    monitor-enter p1

    const/4 v3, 0x0

    .line 12
    :try_start_0
    iput-boolean v2, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->e:Z

    .line 13
    iget-object v4, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->d:Ljava/lang/Object;

    const-wide/32 v5, 0x927c0

    invoke-virtual {v4, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v4

    :try_start_1
    const-string/jumbo v5, "WXFileDownloaderTask"

    const-string/jumbo v6, "download error"

    .line 14
    invoke-static {v5, v6, v4}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    iput-boolean v3, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->e:Z

    .line 16
    iget-object v4, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->b:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    iput v0, v4, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mErrorType:I

    const/16 v0, -0x65

    .line 17
    iput v0, v4, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mErrorCode:I

    .line 18
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->e:Z

    if-eqz v0, :cond_3

    .line 19
    iget-object v0, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->b:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    iput v2, v0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mErrorType:I

    const/16 v2, -0x64

    .line 20
    iput v2, v0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mErrorCode:I

    .line 21
    :cond_3
    iget-object v0, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->b:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    iget v2, v0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mErrorType:I

    if-nez v2, :cond_4

    iget v0, v0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mErrorCode:I

    if-nez v0, :cond_4

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    monitor-exit p1

    return-object v0

    :cond_4
    const-string/jumbo v0, "WXFileDownloaderTask"

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "download errorType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->b:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    iget v3, v3, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mErrorType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", errorcode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->b:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    iget v3, v3, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mErrorCode:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", waitTimeout:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->e:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    monitor-exit p1

    return-object v0

    .line 25
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 26
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->b:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    iput v0, p1, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mErrorType:I

    .line 27
    iput v1, p1, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mErrorCode:I

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 2

    .line 30
    iget-object p1, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->b:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    iget-object v0, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->a:Lcom/tencent/xweb/XWebDownloadListener;

    const-string/jumbo v1, "WXFileDownloaderTask"

    invoke-static {p1, v0, v1}, Lcom/tencent/xweb/XWebDownloader;->a(Lcom/tencent/xweb/XWebDownloader$DownloadInfo;Lcom/tencent/xweb/XWebDownloadListener;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a([Ljava/lang/Integer;)V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->a:Lcom/tencent/xweb/XWebDownloadListener;

    invoke-static {v0, p1}, Lcom/tencent/xweb/XWebDownloader;->a(Lcom/tencent/xweb/XWebDownloadListener;[Ljava/lang/Integer;)V

    return-void
.end method

.method public b(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->b:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->a:Lcom/tencent/xweb/XWebDownloadListener;

    .line 4
    .line 5
    const-string/jumbo v2, "WXFileDownloaderTask"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/xweb/XWebDownloader;->a(Lcom/tencent/xweb/XWebDownloader$DownloadInfo;Lcom/tencent/xweb/XWebDownloadListener;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->a([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->c:Lcom/tencent/luggage/wxa/sq/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sq/a;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public bridge synthetic onCancelled(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->a(Ljava/lang/Integer;)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->b(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->b:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "WXFileDownloaderTask"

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
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->a([Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTaskFailed(Ljava/lang/String;IZ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->b:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mErrorType:I

    .line 8
    .line 9
    iput p2, v0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mErrorCode:I

    .line 10
    .line 11
    iput-boolean p3, v0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mIsDownloadResume:Z

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput-boolean p2, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->e:Z

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->d:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 19
    .line 20
    .line 21
    monitor-exit p1

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p2

    .line 24
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p2
.end method

.method public onTaskFinished(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p2, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->b:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    .line 5
    .line 6
    iput-boolean p3, p2, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mIsDownloadResume:Z

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput-boolean p2, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->e:Z

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->d:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 14
    .line 15
    .line 16
    monitor-exit p1

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p2

    .line 19
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p2
.end method

.method public onTaskProgressChanged(Ljava/lang/String;JJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->b:Lcom/tencent/xweb/XWebDownloader$DownloadInfo;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mFileTotalSize:J

    .line 4
    .line 5
    cmp-long v0, v0, p4

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-wide p4, p1, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mFileTotalSize:J

    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x2

    .line 12
    new-array p1, p1, [Ljava/lang/Integer;

    .line 13
    .line 14
    long-to-int p2, p2

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 p3, 0x0

    .line 20
    aput-object p2, p1, p3

    .line 21
    .line 22
    long-to-int p2, p4

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 p3, 0x1

    .line 28
    aput-object p2, p1, p3

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
