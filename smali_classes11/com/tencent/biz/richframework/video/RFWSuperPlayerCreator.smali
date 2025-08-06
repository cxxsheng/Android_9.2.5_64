.class public final Lcom/tencent/biz/richframework/video/RFWSuperPlayerCreator;
.super Lcom/tencent/biz/richframework/video/RFWPlayerCreator;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0012\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u001c\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\"\u0010\u0016\u001a\u00020\n2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/video/RFWSuperPlayerCreator;",
        "Lcom/tencent/biz/richframework/video/RFWPlayerCreator;",
        "rfwPlayer",
        "Lcom/tencent/biz/richframework/video/RFWPlayer;",
        "sceneId",
        "",
        "(Lcom/tencent/biz/richframework/video/RFWPlayer;I)V",
        "mMinBufferingPacketDurationMs",
        "",
        "mSetBusinessDownload",
        "",
        "createPlayerVideoView",
        "Lcom/tencent/superplayer/view/ISPlayerVideoView;",
        "createSuperVideoInfo",
        "Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;",
        "layerVideoInfo",
        "Lcom/tencent/richframework/video/RFWPlayerVideoInfo;",
        "ensureSuperPlayer",
        "Lcom/tencent/superplayer/api/ISuperPlayer;",
        "videoView",
        "surface",
        "Landroid/view/Surface;",
        "tryToOpenMediaPlayer",
        "superPlayer",
        "superPlayerVideoInfo",
        "qq-video-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final mMinBufferingPacketDurationMs:J

.field private final mSetBusinessDownload:Z


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/video/RFWPlayer;I)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/video/RFWPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rfwPlayer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/video/RFWPlayerCreator;-><init>(Lcom/tencent/biz/richframework/video/RFWPlayer;I)V

    .line 8
    .line 9
    .line 10
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 17
    .line 18
    const-string/jumbo v0, "SET_BUSINESS_DOWNLOAD"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput-boolean p2, p0, Lcom/tencent/biz/richframework/video/RFWSuperPlayerCreator;->mSetBusinessDownload:Z

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 33
    .line 34
    const-string/jumbo p2, "RFW_PLAYER_MINI_BUFFER_PACKAGE_TIME_DURATION"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "6000"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/RFWSuperPlayerCreator;->mMinBufferingPacketDurationMs:J

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public createPlayerVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "createPlayerVideoView(RF\u2026ication.getApplication())"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public createSuperVideoInfo(Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 1
    .param p1    # Lcom/tencent/richframework/video/RFWPlayerVideoInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "layerVideoInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/biz/richframework/video/RFWBaseVideoUtils;->createSuperVideoInfo(Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public ensureSuperPlayer(Lcom/tencent/superplayer/view/ISPlayerVideoView;Landroid/view/Surface;)Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 2
    .param p1    # Lcom/tencent/superplayer/view/ISPlayerVideoView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayerCreator;->getSceneId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p2, v0, p1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "createMediaPlayer(\n     \u2026, videoView\n            )"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayerCreator;->getSceneId()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p1, v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1, p2}, Lcom/tencent/superplayer/api/ISuperPlayer;->setSurface(Landroid/view/Surface;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "superPlayer"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public tryToOpenMediaPlayer(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)Z
    .locals 8
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/richframework/video/RFWPlayerVideoInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "superPlayerVideoInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "layerVideoInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayerCreator;->getRfwPlayer()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->resetParams()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerOption;->obtain()Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iput-boolean v0, v7, Lcom/tencent/superplayer/api/SuperPlayerOption;->accurateSeekOnOpen:Z

    .line 28
    .line 29
    iget-object v1, p3, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mHttpHeader:Ljava/util/Map;

    .line 30
    .line 31
    iput-object v1, v7, Lcom/tencent/superplayer/api/SuperPlayerOption;->httpHeader:Ljava/util/Map;

    .line 32
    .line 33
    iget-wide v1, p3, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mMinBufferingPacketDurationMs:J

    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    cmp-long v1, v1, v3

    .line 38
    .line 39
    if-lez v1, :cond_0

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/video/RFWSuperPlayerCreator;->mSetBusinessDownload:Z

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->isUriPath(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->isLocalPath(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    iget-wide v1, p3, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mMinBufferingPacketDurationMs:J

    .line 66
    .line 67
    long-to-double v1, v1

    .line 68
    iget-wide v3, p0, Lcom/tencent/biz/richframework/video/RFWSuperPlayerCreator;->mMinBufferingPacketDurationMs:J

    .line 69
    .line 70
    long-to-double v3, v3

    .line 71
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    double-to-long v1, v1

    .line 76
    iput-wide v1, v7, Lcom/tencent/superplayer/api/SuperPlayerOption;->bufferPacketMinTotalDurationMs:J

    .line 77
    .line 78
    const v1, 0x7fffffff

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v1, v1, v1, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setBusinessDownloadStrategy(IIII)V

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayerCreator;->getRfwPlayer()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->isQUIC()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v2, 0x2

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    iget-object v1, v7, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 96
    .line 97
    iput v2, v1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->quicEnableMode:I

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayerCreator;->getRfwPlayer()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v3, p3, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mUrl:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, "setVideoPath us QUIC: true | "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayerCreator;->getRfwPlayer()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v3, p3, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mUrl:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v4, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v5, "setVideoPath us QUIC: false | "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    invoke-static {}, Lcom/tencent/biz/richframework/video/RFWBaseVideoUtils;->isMediacodecBlackModel()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_2

    .line 167
    .line 168
    new-instance v1, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    new-array v2, v2, [I

    .line 174
    .line 175
    fill-array-data v2, :array_0

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "optional_id_before_queue_int_video_decoder_type"

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v2}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildQueueInt(Ljava/lang/String;[I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string/jumbo v3, "buildQueueInt(TPOptional\u2026VIDEO_DECODER_TYPE, ints)"

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-interface {p1, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setPlayerOptionalParamList(Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget-wide v5, p3, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mStartOffset:J

    .line 202
    .line 203
    move-object v2, p1

    .line 204
    move-object v4, p2

    .line 205
    invoke-interface/range {v2 .. v7}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 206
    .line 207
    .line 208
    return v0

    .line 209
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWPlayerCreator;->getRfwPlayer()Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const-string/jumbo p2, "openMediaPlayer failed"

    .line 218
    .line 219
    .line 220
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const/4 p1, 0x0

    .line 224
    return p1

    .line 225
    :array_0
    .array-data 4
        0x65
        0x66
    .end array-data
.end method
