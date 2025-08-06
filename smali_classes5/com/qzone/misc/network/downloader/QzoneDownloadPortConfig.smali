.class Lcom/qzone/misc/network/downloader/QzoneDownloadPortConfig;
.super Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;
.source "P"

# interfaces
.implements Lcommon/config/service/QzoneConfig$QzoneConfigChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    const-string/jumbo v1, "initi {\'a[0-9].qpic.cn\':[{\'port\': \'80\'},{\'port\': \'14000\'}],\'m.qpic.cn\':[{\'port\': \'80\'},{\'port\': \'14000\'}]}"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "QzoneDownloadPortConfig"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/qzone/misc/network/downloader/QzoneDownloadPortConfig$1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/qzone/misc/network/downloader/QzoneDownloadPortConfig$1;-><init>(Lcom/qzone/misc/network/downloader/QzoneDownloadPortConfig;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p0}, Lcommon/config/service/QzoneConfig;->addListener(Lcommon/config/service/QzoneConfig$QzoneConfigChangeListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/misc/network/downloader/QzoneDownloadPortConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/misc/network/downloader/QzoneDownloadPortConfig;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoSvrList"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "DownloadAccessPortList"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "{\'a[0-9].qpic.cn\':[{\'port\': \'80\'},{\'port\': \'14000\'}],\'m.qpic.cn\':[{\'port\': \'80\'},{\'port\': \'14000\'}]}"

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;->setConfig(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoSvrList"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "DownloadAccessPortList"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "QzoneDownloadPortConfig"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/component/network/downloader/strategy/PortConfigStrategy;->setConfig(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public onConfigChange()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "QzoneDownloadPortConfig receive change"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QzoneIPStracyConfig"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/qzone/misc/network/downloader/QzoneDownloadPortConfig;->c()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
