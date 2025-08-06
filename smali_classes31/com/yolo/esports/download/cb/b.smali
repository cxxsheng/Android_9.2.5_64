.class public Lcom/yolo/esports/download/cb/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;


# static fields
.field private static volatile d:Lcom/yolo/esports/download/cb/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lcom/yolo/esports/download/cb/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/yolo/esports/download/cb/b;->d:Lcom/yolo/esports/download/cb/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/yolo/esports/download/cb/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/yolo/esports/download/cb/b;->d:Lcom/yolo/esports/download/cb/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/yolo/esports/download/cb/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/yolo/esports/download/cb/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/yolo/esports/download/cb/b;->d:Lcom/yolo/esports/download/cb/b;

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
    sget-object v0, Lcom/yolo/esports/download/cb/b;->d:Lcom/yolo/esports/download/cb/b;

    .line 25
    .line 26
    return-object v0
.end method

.method public static c(Lcom/tencent/hlyyb/downloader/DownloaderTask;)Lcom/yolo/esports/download/common/DownloadInfo;
    .locals 6

    .line 1
    const-string/jumbo v0, "InnerDownloadListener"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-interface {p0}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "<getDownloadInfoFromHalleyTask>\u4eceTag\u83b7\u53d6\u5230ticket:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception v2

    .line 38
    move-object v5, v2

    .line 39
    move-object v2, v1

    .line 40
    move-object v1, v5

    .line 41
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "<getDownloadInfoFromHalleyTask>\u4eceTag\u83b7\u53d6ticket\u5931\u8d25\uff1a"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-interface {p0}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lcom/yolo/esports/download/common/DownloadInfo;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "<getDownloadInfoFromHalleyTask>\u4eceURL\u83b7\u53d6\u5230ticket:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "<getDownloadInfoFromHalleyTask>TaskSpeedLimit: un support,receivedLength:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getReceivedLength()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, ",totalLength"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-interface {p0}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getTotalLength()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, ", url:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-interface {p0}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v0, p0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->h()Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0, v2}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->g(Ljava/lang/String;)Lcom/yolo/esports/download/common/DownloadInfo;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method private d(Lcom/yolo/esports/download/common/DownloadInfo;Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 4

    .line 1
    invoke-interface {p2}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getReceivedLength()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p1, Lcom/yolo/esports/download/common/DownloadInfo;->F:J

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getTotalLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p1, Lcom/yolo/esports/download/common/DownloadInfo;->G:J

    .line 12
    .line 13
    invoke-interface {p2}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getSavePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p1, Lcom/yolo/esports/download/common/DownloadInfo;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p2}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getFailCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p1, Lcom/yolo/esports/download/common/DownloadInfo;->H:I

    .line 24
    .line 25
    invoke-interface {p2}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getFailInfo()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p1, Lcom/yolo/esports/download/common/DownloadInfo;->I:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p2}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getAverageSpeed()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p1, Lcom/yolo/esports/download/common/DownloadInfo;->S:I

    .line 36
    .line 37
    invoke-interface {p2}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getRealTimeSpeed()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, p1, Lcom/yolo/esports/download/common/DownloadInfo;->T:I

    .line 42
    .line 43
    iget p2, p1, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    if-ne p2, v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iget-wide v2, p1, Lcom/yolo/esports/download/common/DownloadInfo;->Q:J

    .line 53
    .line 54
    sub-long/2addr v0, v2

    .line 55
    const-wide/16 v2, 0x3e8

    .line 56
    .line 57
    cmp-long p2, v0, v2

    .line 58
    .line 59
    if-lez p2, :cond_0

    .line 60
    .line 61
    invoke-static {}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->h()Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2, p1}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->q(Lcom/yolo/esports/download/common/DownloadInfo;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->h()Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2, p1}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->r(Lcom/yolo/esports/download/common/DownloadInfo;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->h()Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, p1}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->q(Lcom/yolo/esports/download/common/DownloadInfo;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/yolo/esports/download/common/DownloadInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->f()Lcom/yolo/esports/download/cb/TaskCallbackCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->l(Ljava/lang/String;Lcom/yolo/esports/download/common/DownloadInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onTaskCompletedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskCompletedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/yolo/esports/download/cb/b;->c(Lcom/tencent/hlyyb/downloader/DownloaderTask;)Lcom/yolo/esports/download/common/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "<onTaskCompletedSubloop>info:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "InnerDownloadListener"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "<onTaskCompletedSubloop>task is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v1, 0x4

    .line 39
    iput v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 40
    .line 41
    invoke-direct {p0, v0, p1}, Lcom/yolo/esports/download/cb/b;->d(Lcom/yolo/esports/download/common/DownloadInfo;Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/yolo/esports/download/cb/b;->a(Lcom/yolo/esports/download/common/DownloadInfo;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onTaskDetectedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskDetectedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/yolo/esports/download/cb/b;->c(Lcom/tencent/hlyyb/downloader/DownloaderTask;)Lcom/yolo/esports/download/common/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "InnerDownloadListener"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "<onTaskDetectedSubloop>task is null"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/yolo/esports/download/cb/b;->d(Lcom/yolo/esports/download/common/DownloadInfo;Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->f()Lcom/yolo/esports/download/cb/TaskCallbackCenter;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1, v1, v0}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->l(Ljava/lang/String;Lcom/yolo/esports/download/common/DownloadInfo;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onTaskFailedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskFailedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/yolo/esports/download/cb/b;->c(Lcom/tencent/hlyyb/downloader/DownloaderTask;)Lcom/yolo/esports/download/common/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "<onTaskFailedSubloop>info:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "InnerDownloadListener"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "<onTaskFailedSubloop>task is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v1, 0x5

    .line 39
    iput v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 40
    .line 41
    invoke-direct {p0, v0, p1}, Lcom/yolo/esports/download/cb/b;->d(Lcom/yolo/esports/download/common/DownloadInfo;Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->f()Lcom/yolo/esports/download/cb/TaskCallbackCenter;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1, v0}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->l(Ljava/lang/String;Lcom/yolo/esports/download/common/DownloadInfo;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onTaskPausedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskPausedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/yolo/esports/download/cb/b;->c(Lcom/tencent/hlyyb/downloader/DownloaderTask;)Lcom/yolo/esports/download/common/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "<onTaskPausedSubloop>info:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "InnerDownloadListener"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "<onTaskPausedSubloop>task is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v1, 0x3

    .line 39
    iput v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 40
    .line 41
    invoke-direct {p0, v0, p1}, Lcom/yolo/esports/download/cb/b;->d(Lcom/yolo/esports/download/common/DownloadInfo;Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->f()Lcom/yolo/esports/download/cb/TaskCallbackCenter;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1, v0}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->l(Ljava/lang/String;Lcom/yolo/esports/download/common/DownloadInfo;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onTaskPendingMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskReceivedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskReceivedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/yolo/esports/download/cb/b;->c(Lcom/tencent/hlyyb/downloader/DownloaderTask;)Lcom/yolo/esports/download/common/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "<onTaskReceivedSubloop>task is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "InnerDownloadListener"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    iput v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 20
    .line 21
    invoke-direct {p0, v0, p1}, Lcom/yolo/esports/download/cb/b;->d(Lcom/yolo/esports/download/common/DownloadInfo;Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->f()Lcom/yolo/esports/download/cb/TaskCallbackCenter;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->h(Ljava/lang/String;Lcom/yolo/esports/download/common/DownloadInfo;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onTaskStartedMainloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskStartedSubloop(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/yolo/esports/download/cb/b;->c(Lcom/tencent/hlyyb/downloader/DownloaderTask;)Lcom/yolo/esports/download/common/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "<onTaskStartedSubloop>info:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "InnerDownloadListener"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-static {}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->f()Lcom/yolo/esports/download/cb/TaskCallbackCenter;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v3, v0}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->j(Ljava/lang/String;Lcom/yolo/esports/download/common/DownloadInfo;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    if-nez v0, :cond_2

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    const-string/jumbo v0, "<onTaskStartedSubloop>task is null"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const/4 v1, 0x2

    .line 61
    iput v1, v0, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 62
    .line 63
    invoke-direct {p0, v0, p1}, Lcom/yolo/esports/download/cb/b;->d(Lcom/yolo/esports/download/common/DownloadInfo;Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->f()Lcom/yolo/esports/download/cb/TaskCallbackCenter;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1, v1, v0}, Lcom/yolo/esports/download/cb/TaskCallbackCenter;->l(Ljava/lang/String;Lcom/yolo/esports/download/common/DownloadInfo;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
