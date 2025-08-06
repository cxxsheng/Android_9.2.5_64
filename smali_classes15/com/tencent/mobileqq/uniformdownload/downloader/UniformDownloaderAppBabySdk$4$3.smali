.class Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;->onDownloadSDKTaskStateChanged(Lcom/tencent/tmdownloader/TMAssistantDownloadClient;Ljava/lang/String;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$3;->m:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$3;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$3;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$3;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$3;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    aput-object p5, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    aput-object p6, v2, p1

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$3;->m:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$3;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$3;->e:I

    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$3;->f:I

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$3;->h:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$3;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->g(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4$3;->m:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk$4;->a:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;->b(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloaderAppBabySdk;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
