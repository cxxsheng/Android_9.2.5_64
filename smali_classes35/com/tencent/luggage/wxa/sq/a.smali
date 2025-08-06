.class public Lcom/tencent/luggage/wxa/sq/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/downloader/IFileDownloaderProxyCallback;


# static fields
.field public static b:Lcom/tencent/xweb/downloader/IFileDownloaderProxy;


# instance fields
.field public a:Lcom/tencent/xweb/downloader/IFileDownloaderProxyCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sq/a;->a:Lcom/tencent/xweb/downloader/IFileDownloaderProxyCallback;

    .line 6
    .line 7
    return-void
.end method

.method public static a(Lcom/tencent/xweb/downloader/IFileDownloaderProxy;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setFileDownloaderProxy:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "WXFileDownloaderBridge"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sput-object p0, Lcom/tencent/luggage/wxa/sq/a;->b:Lcom/tencent/xweb/downloader/IFileDownloaderProxy;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/sq/a;->b:Lcom/tencent/xweb/downloader/IFileDownloaderProxy;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1, p2, p3, p0}, Lcom/tencent/xweb/downloader/IFileDownloaderProxy;->addDownloadTask(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/xweb/downloader/IFileDownloaderProxyCallback;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public a(Lcom/tencent/xweb/downloader/IFileDownloaderProxyCallback;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sq/a;->a:Lcom/tencent/xweb/downloader/IFileDownloaderProxyCallback;

    return-void
.end method

.method public a()Z
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/sq/a;->b:Lcom/tencent/xweb/downloader/IFileDownloaderProxy;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onTaskFailed(Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sq/a;->a:Lcom/tencent/xweb/downloader/IFileDownloaderProxyCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/xweb/downloader/IFileDownloaderProxyCallback;->onTaskFailed(Ljava/lang/String;IZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTaskFinished(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sq/a;->a:Lcom/tencent/xweb/downloader/IFileDownloaderProxyCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/xweb/downloader/IFileDownloaderProxyCallback;->onTaskFinished(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTaskProgressChanged(Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sq/a;->a:Lcom/tencent/xweb/downloader/IFileDownloaderProxyCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-wide v2, p2

    .line 7
    move-wide v4, p4

    .line 8
    invoke-interface/range {v0 .. v5}, Lcom/tencent/xweb/downloader/IFileDownloaderProxyCallback;->onTaskProgressChanged(Ljava/lang/String;JJ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
