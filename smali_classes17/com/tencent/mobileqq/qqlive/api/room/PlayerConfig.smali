.class public Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_BUFFERING_TIMEOUT_MS:J = 0x3a98L

.field private static final DEFAULT_BUFFER_PACKET_MAX_DURATION:J = 0xea60L

.field private static final DEFAULT_MAX_BUFFERING_TIME_MS:J = 0x2710L

.field private static final DEFAULT_MIN_BUFFERING_TIME_MS:J = 0x3e8L

.field private static final DEFAULT_MIN_BUFFER_DURATION:J = 0x7d0L


# instance fields
.field public bufferingPacketDurationMin:J

.field public bufferingTimeOut:J

.field public enableOpenPlayerAllLog:Z

.field public enableQUIC:Z

.field public enableQuicPlaintext:Z

.field public format:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

.field public httpHeader:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isEnableDownloadProxy:Z

.field public isSupportQuicFLv:Z

.field public isUseTextureView:Z

.field public isZOrderMediaOverlay:Z

.field public latencyStrategy:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$LiveLatencyStrategy;

.field public maxBufferDuration:J

.field public maxBufferingTime:J

.field public minBufferDuration:J

.field public minBufferingTime:J

.field public playerSceneID:I

.field public speedUpRate:F

.field public updateDownloadInfoDuration:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isUseTextureView:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isZOrderMediaOverlay:Z

    .line 4
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->RTMP:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->format:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    const-wide/16 v1, 0x7d0

    .line 5
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->minBufferDuration:J

    const-wide/32 v1, 0xea60

    .line 6
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->maxBufferDuration:J

    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->bufferingPacketDurationMin:J

    const-wide/16 v1, 0x3e8

    .line 8
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->minBufferingTime:J

    const-wide/16 v1, 0x2710

    .line 9
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->maxBufferingTime:J

    const-wide/16 v1, 0x3a98

    .line 10
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->bufferingTimeOut:J

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$LiveLatencyStrategy;->NONE:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$LiveLatencyStrategy;

    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->latencyStrategy:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$LiveLatencyStrategy;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->speedUpRate:F

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isEnableDownloadProxy:Z

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isSupportQuicFLv:Z

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->enableQuicPlaintext:Z

    const/16 v1, 0x82

    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->playerSceneID:I

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->enableOpenPlayerAllLog:Z

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->updateDownloadInfoDuration:I

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->enableQUIC:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;)V
    .locals 3

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isUseTextureView:Z

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isZOrderMediaOverlay:Z

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->RTMP:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->format:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    const-wide/16 v1, 0x7d0

    .line 24
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->minBufferDuration:J

    const-wide/32 v1, 0xea60

    .line 25
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->maxBufferDuration:J

    const-wide/16 v1, 0x0

    .line 26
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->bufferingPacketDurationMin:J

    const-wide/16 v1, 0x3e8

    .line 27
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->minBufferingTime:J

    const-wide/16 v1, 0x2710

    .line 28
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->maxBufferingTime:J

    const-wide/16 v1, 0x3a98

    .line 29
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->bufferingTimeOut:J

    .line 30
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$LiveLatencyStrategy;->NONE:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$LiveLatencyStrategy;

    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->latencyStrategy:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$LiveLatencyStrategy;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->speedUpRate:F

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isEnableDownloadProxy:Z

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isSupportQuicFLv:Z

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->enableQuicPlaintext:Z

    const/16 v1, 0x82

    .line 35
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->playerSceneID:I

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->enableOpenPlayerAllLog:Z

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->updateDownloadInfoDuration:I

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->enableQUIC:Z

    .line 39
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isUseTextureView:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isUseTextureView:Z

    .line 40
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isZOrderMediaOverlay:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isZOrderMediaOverlay:Z

    .line 41
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->format:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->format:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 42
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->minBufferDuration:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->minBufferDuration:J

    .line 43
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->maxBufferDuration:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->maxBufferDuration:J

    .line 44
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->bufferingPacketDurationMin:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->bufferingPacketDurationMin:J

    .line 45
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->minBufferingTime:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->minBufferingTime:J

    .line 46
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->maxBufferingTime:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->maxBufferingTime:J

    .line 47
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->bufferingTimeOut:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->bufferingTimeOut:J

    .line 48
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->latencyStrategy:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$LiveLatencyStrategy;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->latencyStrategy:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$LiveLatencyStrategy;

    .line 49
    iget v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->speedUpRate:F

    iput v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->speedUpRate:F

    .line 50
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isSupportQuicFLv:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isSupportQuicFLv:Z

    .line 51
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->enableQuicPlaintext:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->enableQuicPlaintext:Z

    .line 52
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isEnableDownloadProxy:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isEnableDownloadProxy:Z

    .line 53
    iget v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->playerSceneID:I

    iput v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->playerSceneID:I

    .line 54
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->enableOpenPlayerAllLog:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->enableOpenPlayerAllLog:Z

    .line 55
    iget v0, p1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->updateDownloadInfoDuration:I

    iput v0, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->updateDownloadInfoDuration:I

    .line 56
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->enableQUIC:Z

    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->enableQUIC:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "PlayerConfig{isUseTextureView="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isUseTextureView:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", isZOrderMediaOverlay="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isZOrderMediaOverlay:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", format="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->format:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", minBufferDuration="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->minBufferDuration:J

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, ", maxBufferDuration="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->maxBufferDuration:J

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, ", bufferingPacketDurationMin="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->bufferingPacketDurationMin:J

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, ", minBufferingTime="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->minBufferingTime:J

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, ", maxBufferingTime="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->maxBufferingTime:J

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, ", bufferingTimeOut="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->bufferingTimeOut:J

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, ", latencyStrategy="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->latencyStrategy:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$LiveLatencyStrategy;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, ", speedUpRate="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->speedUpRate:F

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, ", isSupportQuicFLv="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isSupportQuicFLv:Z

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, ", enableQuicPlaintext="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->enableQuicPlaintext:Z

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, ", isEnableDownloadProxy="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isEnableDownloadProxy:Z

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, ", playerSceneID="

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->playerSceneID:I

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, ", enableOpenPlayerAllLog="

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->enableOpenPlayerAllLog:Z

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, ", updateDownloadInfoDuration="

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->updateDownloadInfoDuration:I

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, ", enableQUIC="

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->enableQUIC:Z

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const/16 v1, 0x7d

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0
.end method
