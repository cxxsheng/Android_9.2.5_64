.class Lcom/qzone/misc/network/downloader/d;
.super Lcom/tencent/component/network/downloader/strategy/IPConfigStrategy;
.source "P"

# interfaces
.implements Lcommon/config/service/QzoneConfig$QzoneConfigChangeListener;


# instance fields
.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/network/downloader/strategy/IPConfigStrategy;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/misc/network/downloader/d;->d:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/misc/network/downloader/d;->initConfig()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/component/network/downloader/strategy/IPConfigStrategy;->setDefaultIsp(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lcommon/config/service/QzoneConfig;->addListener(Lcommon/config/service/QzoneConfig$QzoneConfigChangeListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private addConfigItem(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "||"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private addWnsConfig()V
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->enableDirectIpQZoneConfig()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/d;->d:Ljava/util/Map;

    .line 8
    .line 9
    const-string/jumbo v1, "DownloadBackupIP"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "PhotoSvrList"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, v2, v1}, Lcom/qzone/misc/network/downloader/d;->addConfigItem(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/d;->d:Ljava/util/Map;

    .line 19
    .line 20
    const-string/jumbo v1, "photo_backupIplist"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "ExtraConfig"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, v3, v1}, Lcom/qzone/misc/network/downloader/d;->addConfigItem(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/d;->d:Ljava/util/Map;

    .line 30
    .line 31
    const-string/jumbo v1, "DownloadBackupIP_a"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "PhotoABSvrList"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0, v4, v1}, Lcom/qzone/misc/network/downloader/d;->addConfigItem(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/d;->d:Ljava/util/Map;

    .line 41
    .line 42
    const-string/jumbo v1, "photo_backupIplist_a"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, v3, v1}, Lcom/qzone/misc/network/downloader/d;->addConfigItem(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/d;->d:Ljava/util/Map;

    .line 49
    .line 50
    const-string/jumbo v1, "DownloadBackupIP_b"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0, v4, v1}, Lcom/qzone/misc/network/downloader/d;->addConfigItem(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/d;->d:Ljava/util/Map;

    .line 57
    .line 58
    const-string/jumbo v1, "photo_backupIplist_b"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0, v3, v1}, Lcom/qzone/misc/network/downloader/d;->addConfigItem(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/d;->d:Ljava/util/Map;

    .line 65
    .line 66
    const-string/jumbo v1, "VideoSvrList"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "DownloadBackupIPVideo"

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v0, v1, v4}, Lcom/qzone/misc/network/downloader/d;->addConfigItem(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/d;->d:Ljava/util/Map;

    .line 76
    .line 77
    const-string/jumbo v1, "video_backupIplist"

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0, v3, v1}, Lcom/qzone/misc/network/downloader/d;->addConfigItem(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/d;->d:Ljava/util/Map;

    .line 84
    .line 85
    const-string/jumbo v1, "DownloadDirectIPV4"

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v0, v2, v1}, Lcom/qzone/misc/network/downloader/d;->addConfigItem(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/d;->d:Ljava/util/Map;

    .line 92
    .line 93
    const-string/jumbo v1, "DownloadBackupIPV4"

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0, v2, v1}, Lcom/qzone/misc/network/downloader/d;->addConfigItem(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void
.end method

.method private initConfig()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/d;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/misc/network/downloader/d;->addWnsConfig()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/misc/network/downloader/d;->d:Ljava/util/Map;

    .line 10
    .line 11
    invoke-super {p0, v0}, Lcom/tencent/component/network/downloader/strategy/IPConfigStrategy;->setConfig(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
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
    const-string/jumbo v1, "QzoneBackupConfig receive change"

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
    invoke-direct {p0}, Lcom/qzone/misc/network/downloader/d;->initConfig()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
