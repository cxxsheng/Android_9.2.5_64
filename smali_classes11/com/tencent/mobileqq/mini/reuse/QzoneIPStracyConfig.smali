.class Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;
.super Lcom/tencent/component/network/downloader/strategy/IPConfigStrategy;
.source "P"

# interfaces
.implements Lcommon/config/service/QzoneConfig$QzoneConfigChangeListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "QzoneIPStracyConfig"

.field private static final VIDEO_HOST_QZPB:Ljava/lang/String; = "qzpb.qq.com"

.field private static final VIDEO_HOST_QZVV:Ljava/lang/String; = "qzvv.video.qq.com"


# instance fields
.field private RW_Lock:Ljava/util/concurrent/locks/ReadWriteLock;

.field private extraJsonAIPConfig:Ljava/lang/String;

.field private extraJsonBIPConfig:Ljava/lang/String;

.field private extraJsonIPConfig:Ljava/lang/String;

.field private jsonAIPConfig:Ljava/lang/String;

.field private jsonBIPConfig:Ljava/lang/String;

.field private jsonIPConfig:Ljava/lang/String;

.field private mConfigs:Ljava/util/Map;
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
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->RW_Lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->mConfigs:Ljava/util/Map;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->initConfig()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Lcommon/config/service/QzoneConfig;->addListener(Lcommon/config/service/QzoneConfig$QzoneConfigChangeListener;)V

    .line 26
    .line 27
    .line 28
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

.method private addSpecifyItem(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p2, p4, p5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    new-instance p5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "||"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-nez p3, :cond_1

    .line 50
    .line 51
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-nez p3, :cond_1

    .line 56
    .line 57
    const-string/jumbo p3, "ips"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p3, 0x0

    .line 66
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_2

    .line 71
    .line 72
    invoke-interface {p1, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-interface {p1, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    return-void
.end method

.method private addWnsConfig()V
    .locals 15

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->mConfigs:Ljava/util/Map;

    .line 8
    .line 9
    const-string/jumbo v1, "PhotoSvrList"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "DownloadDirectIP"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->addConfigItem(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->mConfigs:Ljava/util/Map;

    .line 19
    .line 20
    const-string/jumbo v1, "photo_masterIplist"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "ExtraConfig"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->addConfigItem(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->mConfigs:Ljava/util/Map;

    .line 30
    .line 31
    const-string/jumbo v1, "DownloadDirectIP_a"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "PhotoABSvrList"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0, v3, v1}, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->addConfigItem(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->mConfigs:Ljava/util/Map;

    .line 41
    .line 42
    const-string/jumbo v1, "photo_masterIplist_a"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->addConfigItem(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->mConfigs:Ljava/util/Map;

    .line 49
    .line 50
    const-string/jumbo v1, "DownloadDirectIP_b"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0, v3, v1}, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->addConfigItem(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->mConfigs:Ljava/util/Map;

    .line 57
    .line 58
    const-string/jumbo v1, "photo_masterIplist_b"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->addConfigItem(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->mConfigs:Ljava/util/Map;

    .line 65
    .line 66
    const-string/jumbo v1, "VideoSvrList"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "DownloadDirectIPVideo"

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->addConfigItem(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->mConfigs:Ljava/util/Map;

    .line 76
    .line 77
    const-string/jumbo v1, "video_masterIplist"

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->addConfigItem(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->mConfigs:Ljava/util/Map;

    .line 84
    .line 85
    const-string/jumbo v5, "PhotoSvrList"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "optimumip_qzvv"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "video_host_qzvv"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, "qzvv.video.qq.com"

    .line 95
    .line 96
    .line 97
    move-object v3, p0

    .line 98
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->addSpecifyItem(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v10, p0, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->mConfigs:Ljava/util/Map;

    .line 102
    .line 103
    const-string/jumbo v11, "PhotoSvrList"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v12, "qzpb.qq.com"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v13, "video_host_qzpb"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v14, "qzpb.qq.com"

    .line 113
    .line 114
    .line 115
    move-object v9, p0

    .line 116
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->addSpecifyItem(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    return-void
.end method

.method private initConfig()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->mConfigs:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->addWnsConfig()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->mConfigs:Ljava/util/Map;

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
    const-string/jumbo v1, "QzoneIPStracyConfig receive change"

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;->initConfig()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
