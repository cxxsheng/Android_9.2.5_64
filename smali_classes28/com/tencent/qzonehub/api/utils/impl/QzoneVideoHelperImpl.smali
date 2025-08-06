.class public Lcom/tencent/qzonehub/api/utils/impl/QzoneVideoHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bindService(Landroid/content/Context;Ljava/lang/String;Landroid/content/ServiceConnection;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.qzone.video.service.QzoneVideoPluginService"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "qzone_uin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p1, v0, p3, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qzone/video/QZoneVideoCompressor;->cancel(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public forwardToBrowser(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getCacheDir(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qzone/cache/CacheManager;->getCacheDir(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getTcSdkDownloadReportServlet(Landroid/content/Context;)Lmqq/app/NewIntent;
    .locals 2

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    const-class v1, Lcooperation/qzone/video/TcSdkDownloadReportServlet;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getVideoComponentCallback()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/video/VideoComponentCallback;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/video/VideoComponentCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public preInitWebview(Lcooperation/qzone/webviewwrapper/IWebviewOnClassLoaded;)V
    .locals 0

    .line 1
    return-void
.end method

.method public trimByFFmpeg(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcooperation/qzone/video/QZoneVideoCompressor;->trimByFFmpeg(Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public trimByFFmpeg([Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qzone/video/QZoneVideoCompressor;->trimByFFmpeg([Ljava/lang/String;)I

    move-result p1

    return p1
.end method
