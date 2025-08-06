.class public Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "[mini] MiniappDownloadUtil"

.field public static gDownloadProgressStep:F = 0.2f

.field private static volatile instance:Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;

.field private static sRangeModeNetworkLevel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static sRangeModePerfLevel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private resumableDownloader:Lcom/tencent/component/network/downloader/Downloader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->resumableDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/component/network/module/base/QDLog;->getLog()Lcom/tencent/component/network/module/base/inter/Log;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$1;-><init>(Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/component/network/module/base/QDLog;->setLog(Lcom/tencent/component/network/module/base/inter/Log;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "mini_app_use_download_optimize"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "qqminiapp"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v0, v2, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-ne v0, v3, :cond_1

    .line 39
    .line 40
    move v0, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/mini/reuse/MiniDownloadConfig;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/reuse/MiniDownloadConfig;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/component/network/module/base/Config;->setConfig(Lcom/tencent/component/network/module/base/inter/IDownloadConfig;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/tencent/component/network/DownloaderFactory;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/DownloaderFactory;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "mini_app_downloader"

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/component/network/DownloaderFactory;->createDownloader(Ljava/lang/String;)Lcom/tencent/component/network/downloader/Downloader;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->resumableDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/tencent/component/network/DownloaderFactory;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/DownloaderFactory;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/component/network/DownloaderFactory;->getCommonDownloader()Lcom/tencent/component/network/downloader/Downloader;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->resumableDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 83
    .line 84
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->resumableDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lcom/tencent/component/network/downloader/Downloader;->enableResumeTransfer(Z)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v4, "mini_app_https_ipdirect_enable"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v4, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-ne v0, v3, :cond_3

    .line 101
    .line 102
    move v1, v3

    .line 103
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->resumableDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/Downloader;->setHttpsIpDirectEnable(Z)V

    .line 106
    .line 107
    .line 108
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;

    .line 109
    .line 110
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/reuse/QzoneIPStracyConfig;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->resumableDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lcom/tencent/component/network/downloader/Downloader;->setDirectIPConfigStrategy(Lcom/tencent/component/network/downloader/strategy/IPStrategy;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/tencent/mobileqq/mini/reuse/QzoneBackupConfig;

    .line 119
    .line 120
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/reuse/QzoneBackupConfig;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->resumableDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lcom/tencent/component/network/downloader/Downloader;->setBackupIPConfigStrategy(Lcom/tencent/component/network/downloader/strategy/IPStrategy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    const-string/jumbo v1, "[mini] MiniappDownloadUtil"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, ""

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_2
    return-void
.end method

.method private getDownloadMode()Lcom/tencent/component/network/downloader/Downloader$DownloadMode;
    .locals 3

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/GameWnsUtils;->getDownloaderMode()I

    move-result v0

    .line 6
    sget-object v1, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->RangeMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_0

    return-object v1

    .line 7
    :cond_0
    sget-object v1, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->OkHttpMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_1

    return-object v1

    .line 8
    :cond_1
    sget-object v0, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->StrictMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    return-object v0
.end method

.method public static getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->instance:Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->instance:Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->instance:Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->instance:Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;

    .line 25
    .line 26
    return-object v0
.end method

.method private declared-synchronized getRangeModeNetworkLevel()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->sRangeModeNetworkLevel:Ljava/util/List;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/GameWnsUtils;->getRangeModeNetworkLevel()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "[mini] MiniappDownloadUtil"

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "getRangeModeNetworkLevel wns config: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    const-string/jumbo v2, ","

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    array-length v2, v1

    .line 56
    if-lez v2, :cond_0

    .line 57
    .line 58
    array-length v2, v1

    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_0
    if-ge v3, v2, :cond_0

    .line 61
    .line 62
    aget-object v5, v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception v5

    .line 73
    :try_start_2
    const-string/jumbo v6, "[mini] MiniappDownloadUtil"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "getRangeModeNetworkLevel exception:"

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v4, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    sput-object v0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->sRangeModeNetworkLevel:Ljava/util/List;

    .line 86
    .line 87
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->sRangeModeNetworkLevel:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-object v0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    monitor-exit p0

    .line 93
    throw v0
.end method

.method private declared-synchronized getRangeModePerfLevel()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->sRangeModePerfLevel:Ljava/util/List;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/GameWnsUtils;->getRangeModePerfLevel()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "[mini] MiniappDownloadUtil"

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "getRangeModePerfLevel wns config: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    const-string/jumbo v2, ","

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    array-length v2, v1

    .line 56
    if-lez v2, :cond_0

    .line 57
    .line 58
    array-length v2, v1

    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_0
    if-ge v3, v2, :cond_0

    .line 61
    .line 62
    aget-object v5, v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception v5

    .line 73
    :try_start_2
    const-string/jumbo v6, "[mini] MiniappDownloadUtil"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "getRangeModePerfLevel exception:"

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v4, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    sput-object v0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->sRangeModePerfLevel:Ljava/util/List;

    .line 86
    .line 87
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->sRangeModePerfLevel:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-object v0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    monitor-exit p0

    .line 93
    throw v0
.end method

.method private isUrlSupportRange(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "?"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, ".zip"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public static preLoadDownloader()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private rangeDownloadEnvEnable()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->getRangeModePerfLevel()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->getPerfLevel()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->getRangeModeNetworkLevel()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/component/network/module/common/NetworkState;->g()Lcom/tencent/component/network/module/common/NetworkState;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/component/network/module/common/NetworkState;->getNetworkType()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    return v1

    .line 48
    :cond_1
    const/4 v0, 0x1

    .line 49
    return v0
.end method


# virtual methods
.method public abort(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->resumableDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/tencent/component/network/downloader/Downloader;->abort(Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public download(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;IJLorg/json/JSONObject;Lcom/tencent/component/network/downloader/DownloadRequest$OnResponseDataListener;)Z
    .locals 3

    .line 2
    invoke-static {p1}, Lcom/tencent/component/network/utils/NetworkUtils;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lcom/tencent/component/network/downloader/DownloadRequest;

    new-array v1, v1, [Ljava/lang/String;

    aput-object p2, v1, v2

    invoke-direct {v0, p1, v1, v2, p4}, Lcom/tencent/component/network/downloader/DownloadRequest;-><init>(Ljava/lang/String;[Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;)V

    .line 4
    iput-object p5, v0, Lcom/tencent/component/network/downloader/DownloadRequest;->mode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 5
    iput-object p10, v0, Lcom/tencent/component/network/downloader/DownloadRequest;->onResponseDataListener:Lcom/tencent/component/network/downloader/DownloadRequest$OnResponseDataListener;

    .line 6
    iput p6, v0, Lcom/tencent/component/network/downloader/DownloadRequest;->rangeNumber:I

    .line 7
    sget p2, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->gDownloadProgressStep:F

    iput p2, v0, Lcom/tencent/component/network/downloader/DownloadRequest;->progressCallbackStep:F

    const-string/jumbo p2, "Accept-Encoding"

    const-string/jumbo p4, "gzip, deflate"

    .line 8
    invoke-virtual {v0, p2, p4}, Lcom/tencent/component/network/downloader/DownloadRequest;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, p7, p8}, Lcom/tencent/component/network/downloader/DownloadRequest;->setFileSizeForRangeMode(J)V

    if-eqz p9, :cond_0

    .line 10
    invoke-virtual {p9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p2

    .line 11
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 12
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    .line 13
    invoke-virtual {p9, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p4, p5}, Lcom/tencent/component/network/downloader/DownloadRequest;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "MiniappDownloadUtil"

    .line 14
    invoke-static {p2, p1}, Lcom/tencent/qqperf/reporter/flow/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->resumableDownloader:Lcom/tencent/component/network/downloader/Downloader;

    invoke-virtual {p1, v0, p3}, Lcom/tencent/component/network/downloader/Downloader;->download(Lcom/tencent/component/network/downloader/DownloadRequest;Z)Z

    move-result p1

    return p1

    .line 16
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "download unsupported url:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", callback fail"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "[mini] MiniappDownloadUtil"

    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    new-instance p2, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$3;

    invoke-direct {p2, p0, p4, p1}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$3;-><init>(Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;Ljava/lang/String;)V

    const/16 p1, 0x10

    const/4 p3, 0x0

    invoke-static {p2, p1, p3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return v2
.end method

.method public download(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;Lorg/json/JSONObject;)Z
    .locals 11

    const/4 v6, -0x1

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p6

    .line 1
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->download(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;IJLorg/json/JSONObject;Lcom/tencent/component/network/downloader/DownloadRequest$OnResponseDataListener;)Z

    move-result v0

    return v0
.end method

.method public downloadApkg(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;IJLorg/json/JSONObject;Lcom/tencent/component/network/downloader/DownloadRequest$OnResponseDataListener;)Z
    .locals 12

    .line 2
    new-instance v4, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$2;

    move-object v11, p0

    move-object v0, p1

    move v1, p2

    move-object/from16 v2, p6

    invoke-direct {v4, p0, v2, p2, p1}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil$2;-><init>(Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    move-object v0, p0

    move-object v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v5, p7

    move/from16 v6, p8

    move-wide/from16 v7, p9

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->download(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;IJLorg/json/JSONObject;Lcom/tencent/component/network/downloader/DownloadRequest$OnResponseDataListener;)Z

    move-result v0

    return v0
.end method

.method public downloadApkg(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;Lorg/json/JSONObject;)Z
    .locals 13

    const/4 v8, -0x1

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v11, p8

    .line 1
    invoke-virtual/range {v0 .. v12}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->downloadApkg(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;IJLorg/json/JSONObject;Lcom/tencent/component/network/downloader/DownloadRequest$OnResponseDataListener;)Z

    move-result v0

    return v0
.end method

.method public getDownloadMode(Ljava/lang/String;)Lcom/tencent/component/network/downloader/Downloader$DownloadMode;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->getDownloadMode()Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->RangeMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    if-ne v0, v1, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->isUrlSupportRange(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->rangeDownloadEnvEnable()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    :cond_0
    sget-object p1, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->StrictMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    return-object p1

    :cond_1
    return-object v0
.end method

.method public needPreConnect()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->getDownloadMode()Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->OkHttpMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    sget-object v1, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->RangeMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->rangeDownloadEnvEnable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public preConnectHost(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->resumableDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "preconnect method = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "[mini] MiniappDownloadUtil"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->resumableDownloader:Lcom/tencent/component/network/downloader/Downloader;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/tencent/component/network/downloader/Downloader;->preConnectHost(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
