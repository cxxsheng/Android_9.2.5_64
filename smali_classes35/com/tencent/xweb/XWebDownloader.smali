.class public Lcom/tencent/xweb/XWebDownloader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/xweb/XWebDownloader$DownloadInfo;,
        Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;,
        Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;
    }
.end annotation


# static fields
.field public static a:Landroid/os/AsyncTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/xweb/XWebDownloadListener;[Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/xweb/XWebDownloader;->b(Lcom/tencent/xweb/XWebDownloadListener;[Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/xweb/XWebDownloader$DownloadInfo;Lcom/tencent/xweb/XWebDownloadListener;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/tencent/xweb/XWebDownloader;->b(Lcom/tencent/xweb/XWebDownloader$DownloadInfo;Lcom/tencent/xweb/XWebDownloadListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/xweb/XWebDownloader$DownloadInfo;Lcom/tencent/xweb/XWebDownloadListener;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 4
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/xweb/XWebDownloader;->b(Lcom/tencent/xweb/XWebDownloader$DownloadInfo;Lcom/tencent/xweb/XWebDownloadListener;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/xweb/XWebDownloader$DownloadInfo;Landroid/os/AsyncTask;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/xweb/XWebDownloader;->b(Ljava/lang/String;Lcom/tencent/xweb/XWebDownloader$DownloadInfo;Landroid/os/AsyncTask;)V

    return-void
.end method

.method public static varargs b(Lcom/tencent/xweb/XWebDownloadListener;[Ljava/lang/Integer;)V
    .locals 5

    const/4 v0, 0x1

    .line 5
    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    .line 6
    aget-object v1, p1, v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v3

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double v3, p1

    div-double/2addr v1, v3

    double-to-int v2, v1

    :cond_0
    if-eqz p0, :cond_1

    .line 7
    invoke-interface {p0, v2}, Lcom/tencent/xweb/XWebDownloadListener;->onDownloadUpdated(I)V

    :cond_1
    return-void
.end method

.method public static b(Lcom/tencent/xweb/XWebDownloader$DownloadInfo;Lcom/tencent/xweb/XWebDownloadListener;Ljava/lang/String;)V
    .locals 0

    .line 8
    iget-boolean p0, p0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mIsRuntime:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 9
    sput-object p0, Lcom/tencent/xweb/XWebDownloader;->a:Landroid/os/AsyncTask;

    const-string/jumbo p0, "runtime onCancelled"

    .line 10
    invoke-static {p2, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "plugin onCancelled"

    .line 11
    invoke-static {p2, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_1

    .line 12
    invoke-interface {p1}, Lcom/tencent/xweb/XWebDownloadListener;->onDownloadCancelled()V

    :cond_1
    return-void
.end method

.method public static b(Lcom/tencent/xweb/XWebDownloader$DownloadInfo;Lcom/tencent/xweb/XWebDownloadListener;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    .line 13
    iget-boolean v0, p0, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mIsRuntime:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 14
    sput-object v0, Lcom/tencent/xweb/XWebDownloader;->a:Landroid/os/AsyncTask;

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "runtime onPostExecute result:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "plugin onPostExecute result:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_1

    if-eqz p1, :cond_2

    .line 18
    invoke-interface {p1, p0}, Lcom/tencent/xweb/XWebDownloadListener;->onDownloadCompleted(Lcom/tencent/xweb/XWebDownloader$DownloadInfo;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 19
    invoke-interface {p1, p0}, Lcom/tencent/xweb/XWebDownloadListener;->onDownloadFailed(Lcom/tencent/xweb/XWebDownloader$DownloadInfo;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/tencent/xweb/XWebDownloader$DownloadInfo;Landroid/os/AsyncTask;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mIsRuntime:Z

    if-eqz v0, :cond_0

    .line 2
    sput-object p2, Lcom/tencent/xweb/XWebDownloader;->a:Landroid/os/AsyncTask;

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "runtime onPreExecute, savePath:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mSavePath:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "plugin onPreExecute, savePath:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/tencent/xweb/XWebDownloader$DownloadInfo;->mSavePath:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static isDownloading()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/xweb/XWebDownloader;->a:Landroid/os/AsyncTask;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;

    .line 4
    .line 5
    return v0
.end method

.method public static startDownload(Lcom/tencent/xweb/XWebDownloadListener;Lcom/tencent/luggage/wxa/zq/f;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;

    .line 2
    .line 3
    iget-object v3, p1, Lcom/tencent/luggage/wxa/zq/f;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/zq/f;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/zq/f;->d()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v1, 0x1

    .line 14
    move-object v0, v6

    .line 15
    move-object v2, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;-><init>(ZLcom/tencent/xweb/XWebDownloadListener;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/zq/f;->j:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string/jumbo v2, "XWebDownloader"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v6}, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;->isValid()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo p0, "startDownload, use wx file downloader"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-array p0, v1, [Ljava/lang/Void;

    .line 40
    .line 41
    invoke-virtual {v6, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo v0, "startDownload, use default file downloader"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;

    .line 52
    .line 53
    iget-object v2, p1, Lcom/tencent/luggage/wxa/zq/f;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/zq/f;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-direct {v0, v3, p0, v2, p1}, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;-><init>(ZLcom/tencent/xweb/XWebDownloadListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-array p0, v1, [Ljava/lang/Void;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method
