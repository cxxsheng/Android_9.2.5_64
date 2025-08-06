.class public Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile sInstance:Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategy;


# instance fields
.field private mHasInit:Z


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategy$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategy$1;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategy;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategy;->initWhitList()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategy;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategy;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategy;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategy;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategy;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategy;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategy;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategy;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategy;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategy;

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
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategy;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategy;

    .line 25
    .line 26
    return-object v0
.end method

.method private declared-synchronized initWhitList()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategy;->mHasInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategy;->mHasInit:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getAV1HWDecodeWhiteList()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "QFSPlayerAV1DecodeStrategy"

    .line 23
    .line 24
    .line 25
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 26
    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v4, "whitList is empty"

    .line 30
    .line 31
    .line 32
    aput-object v4, v0, v3

    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_2
    const-string/jumbo v2, ";"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleDeviceInfoUtils;->getMobileModel()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    array-length v4, v1

    .line 53
    if-ltz v4, :cond_5

    .line 54
    .line 55
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    array-length v4, v1

    .line 63
    move v5, v3

    .line 64
    :goto_0
    const/16 v6, 0x405

    .line 65
    .line 66
    if-ge v5, v4, :cond_4

    .line 67
    .line 68
    aget-object v7, v1, v5

    .line 69
    .line 70
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    invoke-static {v6}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->clearVideoHwCodecBlackList(I)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "QFSPlayerAV1DecodeStrategy"

    .line 80
    .line 81
    .line 82
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 83
    .line 84
    new-array v0, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "is white list model:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    aput-object v2, v0, v3

    .line 105
    .line 106
    invoke-static {v1, v4, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    :try_start_3
    const-string/jumbo v1, "QFSPlayerAV1DecodeStrategy"

    .line 115
    .line 116
    .line 117
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 118
    .line 119
    new-array v0, v0, [Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v5, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, "is black model:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    aput-object v2, v0, v3

    .line 140
    .line 141
    invoke-static {v1, v4, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->addVideoHwCodecBlackList(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    .line 146
    .line 147
    monitor-exit p0

    .line 148
    return-void

    .line 149
    :cond_5
    :goto_1
    :try_start_4
    const-string/jumbo v1, "QFSPlayerAV1DecodeStrategy"

    .line 150
    .line 151
    .line 152
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 153
    .line 154
    new-array v0, v0, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string/jumbo v4, "whitList is empty or currentModel is empty"

    .line 157
    .line 158
    .line 159
    aput-object v4, v0, v3

    .line 160
    .line 161
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 162
    .line 163
    .line 164
    monitor-exit p0

    .line 165
    return-void

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    monitor-exit p0

    .line 168
    throw v0
.end method
