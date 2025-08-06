.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final HLS_TAG_PREFIX_ARRAY:[Ljava/lang/String;

.field private static final MODULE_NAME:Ljava/lang/String; = "TVKQQLiveAssetPlayer"


# instance fields
.field private final mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mNotifiedOneTimeMsgs:Ljava/util/Set;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->live_hls_tag_array_list:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ","

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->splitStringToArray(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->HLS_TAG_PREFIX_ARRAY:[Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mNotifiedOneTimeMsgs:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 12
    .line 13
    const-string/jumbo v1, "TVKQQLiveAssetPlayer"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 28
    .line 29
    return-void
.end method

.method private createTVKSeiInfo(Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;)Lcom/tencent/qqlive/tvkplayer/api/TVKSeiInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSeiInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKSeiInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;->getCodecType()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSeiInfo;->codecType:I

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;->getSeiType()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSeiInfo;->seiType:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;->getSeiData()[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;->getSeiData()[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    array-length v1, v1

    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSeiInfo;->seiData:[B

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;->getSeiData()[B

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSeiInfo;->seiData:[B

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;->getSeiData()[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    array-length p1, p1

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v1, v3, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v0
.end method

.method private handleAudioDecoderType(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 8
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x72
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "handleAudioDecoderType, extra is :"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", not TPOnInfoParam"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    check-cast v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    long-to-int v0, v0

    .line 49
    const-class v1, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKPlayerMsgValueMap$MapAudioDecoderType;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKPlayerMsgValueConverter;->toTVKIntValue(Ljava/lang/Class;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v2, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->what:I

    .line 56
    .line 57
    int-to-long v3, v0

    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    move-object v1, p0

    .line 62
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->notifyPlayerInfo(IJJLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private handleDataTransportAbTestInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v6, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v6, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0xd4

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->notifyPlayerInfo(IJJLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "illegal AB test info: key="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ", ID="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 p2, 0x0

    .line 58
    new-array p2, p2, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private handleDataTransportInfo(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 7
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0xd7
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "handleDataTransportInfo, extra is :"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, ", not TPOnInfoParam"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-array v1, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    check-cast v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getObjParam()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of p1, p1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 53
    .line 54
    const-string/jumbo v0, "handleDataTransportInfo, onInfoParam objParam not TPDataTransportMessageInfo, return"

    .line 55
    .line 56
    .line 57
    new-array v1, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getObjParam()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v6, p1

    .line 68
    check-cast v6, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    .line 69
    .line 70
    iget p1, v6, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;->messageType:I

    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    if-eq p1, v0, :cond_5

    .line 75
    .line 76
    const/16 v0, 0x14

    .line 77
    .line 78
    if-eq p1, v0, :cond_4

    .line 79
    .line 80
    const/16 v0, 0xa

    .line 81
    .line 82
    if-eq p1, v0, :cond_3

    .line 83
    .line 84
    const/16 v0, 0xb

    .line 85
    .line 86
    if-eq p1, v0, :cond_2

    .line 87
    .line 88
    packed-switch p1, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_0
    const/16 v1, 0xcd

    .line 93
    .line 94
    const-wide/16 v2, 0x0

    .line 95
    .line 96
    const-wide/16 v4, 0x0

    .line 97
    .line 98
    move-object v0, p0

    .line 99
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->notifyPlayerInfo(IJJLjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_1
    const/16 v1, 0xce

    .line 104
    .line 105
    const-wide/16 v2, 0x0

    .line 106
    .line 107
    const-wide/16 v4, 0x0

    .line 108
    .line 109
    move-object v0, p0

    .line 110
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->notifyPlayerInfo(IJJLjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_2
    const/16 v1, 0xcc

    .line 115
    .line 116
    const-wide/16 v2, 0x0

    .line 117
    .line 118
    const-wide/16 v4, 0x0

    .line 119
    .line 120
    move-object v0, p0

    .line 121
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->notifyPlayerInfo(IJJLjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const/16 v1, 0x21b

    .line 126
    .line 127
    const-wide/16 v2, 0x0

    .line 128
    .line 129
    const-wide/16 v4, 0x0

    .line 130
    .line 131
    move-object v0, p0

    .line 132
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->notifyPlayerInfo(IJJLjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    const/16 v1, 0x21a

    .line 137
    .line 138
    const-wide/16 v2, 0x0

    .line 139
    .line 140
    const-wide/16 v4, 0x0

    .line 141
    .line 142
    move-object v0, p0

    .line 143
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->notifyPlayerInfo(IJJLjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    const/16 v1, 0x221

    .line 148
    .line 149
    const-wide/16 v2, 0x0

    .line 150
    .line 151
    const-wide/16 v4, 0x0

    .line 152
    .line 153
    move-object v0, p0

    .line 154
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->notifyPlayerInfo(IJJLjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    iget-object p1, v6, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;->obj1:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Ljava/lang/String;

    .line 161
    .line 162
    iget-object v0, v6, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;->obj2:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->handleDataTransportAbTestInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    return-void

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handleDownloadProgress(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 12
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0xcf
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "handleDownloadProgress, extra is :"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, ", not TPOnInfoParam"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-array v1, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    check-cast v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getObjParam()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    instance-of v1, v1, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 53
    .line 54
    const-string/jumbo v0, "handleDownloadProgress, onInfoParam objParam not TPDownLoadProgressInfo, return"

    .line 55
    .line 56
    .line 57
    new-array v1, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getObjParam()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getDownloadSpeedbps()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    const-wide/16 v5, 0x400

    .line 76
    .line 77
    div-long/2addr v3, v5

    .line 78
    const-wide/16 v5, 0x8

    .line 79
    .line 80
    div-long/2addr v3, v5

    .line 81
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->setDownloadSpeedKBps(J)V

    .line 82
    .line 83
    .line 84
    iget v6, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->what:I

    .line 85
    .line 86
    iget-wide v7, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg1:J

    .line 87
    .line 88
    iget-wide v9, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg2:J

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getObjParam()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    move-object v5, p0

    .line 95
    invoke-direct/range {v5 .. v11}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->notifyPlayerInfo(IJJLjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private handleHdrInfoChanged(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 9
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0xd9
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "handleHdrInfoChanged, extra is :"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", not TPOnInfoParam"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    check-cast v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    long-to-int v0, v0

    .line 49
    iget-object v1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam2()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    long-to-int v1, v1

    .line 58
    iget v3, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->what:I

    .line 59
    .line 60
    int-to-long v4, v0

    .line 61
    int-to-long v6, v1

    .line 62
    const/4 v8, 0x0

    .line 63
    move-object v2, p0

    .line 64
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->notifyPlayerInfo(IJJLjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private handleHighDropRateInfo(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 8
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0xd5
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "handleHighDropRateInfo, extra is :"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", not TPOnInfoParam"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    check-cast v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getFloatParam1()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->what:I

    .line 49
    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    move-object v1, p0

    .line 59
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->notifyPlayerInfo(IJJLjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private handleLowFrameRateInfo(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 8
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0xd6
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "handleLowFrameRateInfo, extra is :"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", not TPOnInfoParam"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    check-cast v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getFloatParam1()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->what:I

    .line 49
    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    move-object v1, p0

    .line 59
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->notifyPlayerInfo(IJJLjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private handlePlayerCommonMsg(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 7
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
    .end annotation

    .line 1
    iget v1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->what:I

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    iget-wide v2, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg1:J

    .line 6
    .line 7
    iget-wide v4, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg2:J

    .line 8
    .line 9
    iget-object v6, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->notifyPlayerInfo(IJJLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private handlePlayerHlsTag(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 8
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x7b
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "handlePlayerHlsTag, extra is :"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", not TPOnInfoParam"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    check-cast v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getStrParam1()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget v2, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->what:I

    .line 49
    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->notifyPlayerInfo(IJJLjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private handlePlayerOneTimeMsg(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 9
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x64,
            0x66,
            0x67,
            0x68,
            0x69,
            0x6a
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mNotifiedOneTimeMsgs:Ljava/util/Set;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->what:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "player info, what : "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->what:I

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg;->stringDefine(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " has notified, return"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v1, 0x0

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mNotifiedOneTimeMsgs:Ljava/util/Set;

    .line 55
    .line 56
    iget v1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->what:I

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget v3, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->what:I

    .line 66
    .line 67
    iget-wide v4, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg1:J

    .line 68
    .line 69
    iget-wide v6, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg2:J

    .line 70
    .line 71
    iget-object v8, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v2, p0

    .line 74
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->notifyPlayerInfo(IJJLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private handlePlayerType(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 9
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x7c
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "handlePlayerType, extra is :"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", not TPOnInfoParam"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    check-cast v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    long-to-int v0, v0

    .line 49
    const-class v1, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKPlayerMsgValueMap$MapPlayerType;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKPlayerMsgValueConverter;->toTVKIntValue(Ljava/lang/Class;I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget v3, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->what:I

    .line 56
    .line 57
    int-to-long v4, v1

    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    move-object v2, p0

    .line 62
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->notifyPlayerInfo(IJJLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->notifyAudioPostProcessorPlayerTypeChange(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private handleRenderTimeout(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 9
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x87
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "handleRenderTimeout, extra is :"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", not TPOnInfoParam"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    check-cast v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    long-to-int v0, v0

    .line 49
    iget-object v1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam2()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    long-to-int v1, v1

    .line 58
    iget v3, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->what:I

    .line 59
    .line 60
    int-to-long v4, v0

    .line 61
    int-to-long v6, v1

    .line 62
    const/4 v8, 0x0

    .line 63
    move-object v2, p0

    .line 64
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->notifyPlayerInfo(IJJLjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private handleUseDownloadProxyChange(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 8
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0xd2
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "handleUseDownloadProxyChange, extra is :"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", not TPOnInfoParam"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    check-cast v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    long-to-int v0, v0

    .line 49
    iget v2, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->what:I

    .line 50
    .line 51
    int-to-long v3, v0

    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    move-object v1, p0

    .line 56
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->notifyPlayerInfo(IJJLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private handleVideoDecoderType(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 8
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x73
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "handleVideoDecoderType, extra is :"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", not TPOnInfoParam"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    check-cast v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getLongParam1()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    long-to-int v0, v0

    .line 49
    const-class v1, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKPlayerMsgValueMap$MapVideoDecoderType;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKPlayerMsgValueConverter;->toTVKIntValue(Ljava/lang/Class;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v2, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->what:I

    .line 56
    .line 57
    int-to-long v3, v0

    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    move-object v1, p0

    .line 62
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->notifyPlayerInfo(IJJLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private handleVideoMetadataChanged(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 8
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x88
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "handleMetadataChanged, extra is :"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", not TPOnInfoParam"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    check-cast v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getObjParam()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v0, v0, Ljava/util/Map;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getObjParam()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/Map;

    .line 61
    .line 62
    iget v2, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->what:I

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKVideoMetadataInfoUtils;->buildVideoMetadataMap(Ljava/util/Map;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    move-object v1, p0

    .line 79
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->notifyPlayerInfo(IJJLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method private handleVideoSeiInfo(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;)V
    .locals 8
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap$DealWithMsg;
        msg = {
            0x84
        }
    .end annotation

    .line 1
    iget-object v1, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v2, v1, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "handleVideoSeiInfo, extra is :"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, ", not TPOnInfoParam"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-array v2, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    check-cast v1, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getObjParam()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v0, v0, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 53
    .line 54
    const-string/jumbo v1, "handleVideoSeiInfo, onInfoParam objParam not TPVideoSeiInfo, return"

    .line 55
    .line 56
    .line 57
    new-array v2, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/common/TPOnInfoParam;->getObjParam()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;->getSeiData()[B

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 76
    .line 77
    const-string/jumbo v1, "handleVideoSeiInfo, seiInfo.seiData == null, return"

    .line 78
    .line 79
    .line 80
    new-array v2, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->createTVKSeiInfo(Lcom/tencent/thumbplayer/api/common/TPVideoSeiInfo;)Lcom/tencent/qqlive/tvkplayer/api/TVKSeiInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v7}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKSeiInfoParser;->getUserDataUnregisteredPayloadContent(Lcom/tencent/qqlive/tvkplayer/api/TVKSeiInfo;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->HLS_TAG_PREFIX_ARRAY:[Ljava/lang/String;

    .line 101
    .line 102
    array-length v1, v0

    .line 103
    :goto_0
    if-ge v3, v1, :cond_4

    .line 104
    .line 105
    aget-object v2, v0, v3

    .line 106
    .line 107
    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    const/16 v1, 0x7b

    .line 114
    .line 115
    const-wide/16 v2, 0x0

    .line 116
    .line 117
    const-wide/16 v4, 0x0

    .line 118
    .line 119
    move-object v0, p0

    .line 120
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->notifyPlayerInfo(IJJLjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    :goto_1
    const/16 v1, 0x84

    .line 128
    .line 129
    const-wide/16 v2, 0x0

    .line 130
    .line 131
    const-wide/16 v4, 0x0

    .line 132
    .line 133
    move-object v0, p0

    .line 134
    move-object v6, v7

    .line 135
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->notifyPlayerInfo(IJJLjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private static isAllowPrintLog(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x84

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xd7

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xce

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0xcf

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private notifyAudioPostProcessorPlayerTypeChange(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getAudioPostProcessor()Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKAudioPostProcessor;->onPlayerTypeChange(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private notifyPlayerInfo(IJJLjava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getAssetPlayerListener()Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getAssetPlayerListener()Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move v2, p1

    .line 16
    move-wide v3, p2

    .line 17
    move-wide v5, p4

    .line 18
    move-object v7, p6

    .line 19
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onInfo(IJJLjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMsg(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)Z
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap;->convertToAssetPlayerMsg(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->isAllowPrintLog(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v7, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "player info, what : "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg;->stringDefine(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ", onInfoParam:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-array v2, v7, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v8, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    move-object v0, v8

    .line 57
    move v1, p1

    .line 58
    move-object v6, p2

    .line 59
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;-><init>(IJJLjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-class p2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;

    .line 63
    .line 64
    invoke-static {p2, p1, p0, v8}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKAssetPlayerMsgMap;->getMethodAndInvoke(Ljava/lang/Class;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "onInfo: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg;->stringDefine(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, " not match deal method."

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-array v1, v7, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return p2
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKPlayerMsgHandler;->mNotifiedOneTimeMsgs:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
