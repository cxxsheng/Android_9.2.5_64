.class final Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Configuration"
.end annotation


# instance fields
.field public final bufferSize:I

.field public final inputFormat:Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;

.field public final inputPcmFrameSize:I

.field public final outputChannelConfig:I

.field public final outputEncoding:I

.field public final outputMode:I

.field public final outputPcmFrameSize:I

.field public final outputSampleRate:I


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;IIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->inputFormat:Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->inputPcmFrameSize:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputMode:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputPcmFrameSize:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputSampleRate:I

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputChannelConfig:I

    .line 15
    .line 16
    iput p7, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputEncoding:I

    .line 17
    .line 18
    iput p8, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->bufferSize:I

    .line 19
    .line 20
    return-void
.end method

.method private createAudioTrack(ZLandroid/media/AudioAttributes;I)Landroid/media/AudioTrack;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Create audio track, tunneling:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " attributes:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "null"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " sessionId:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, " inputPcmFrameSize:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->inputPcmFrameSize:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, " outputMode:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputMode:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, " outputPcmFrameSize:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputPcmFrameSize:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, " sampleRate:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputSampleRate:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, " channelConfig:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputChannelConfig:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, " encoding:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputEncoding:I

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, " bufferSize:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->bufferSize:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_0
    const/4 v1, 0x2

    .line 133
    const-string/jumbo v2, "TPAudioSink"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    .line 141
    const/16 v1, 0x1d

    .line 142
    .line 143
    if-lt v0, v1, :cond_1

    .line 144
    .line 145
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->createAudioTrackV29(ZLandroid/media/AudioAttributes;I)Landroid/media/AudioTrack;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->createAudioTrackV21(ZLandroid/media/AudioAttributes;I)Landroid/media/AudioTrack;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1
.end method

.method private createAudioTrackV21(ZLandroid/media/AudioAttributes;I)Landroid/media/AudioTrack;
    .locals 9
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .line 1
    const-string/jumbo v0, "TPAudioSink"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "createAudioTrackV21"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->getAudioTrackAttributesV21(Landroid/media/AudioAttributes;Z)Landroid/media/AudioAttributes;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget p1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputSampleRate:I

    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputChannelConfig:I

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputEncoding:I

    .line 20
    .line 21
    invoke-static {p1, p2, v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->access$600(III)Landroid/media/AudioFormat;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget v6, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->bufferSize:I

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    move v8, p3

    .line 32
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method private createAudioTrackV29(ZLandroid/media/AudioAttributes;I)Landroid/media/AudioTrack;
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    .line 1
    const-string/jumbo v0, "TPAudioSink"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "createAudioTrackV29"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputSampleRate:I

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputChannelConfig:I

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputEncoding:I

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink;->access$600(III)Landroid/media/AudioFormat;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->getAudioTrackAttributesV21(Landroid/media/AudioAttributes;Z)Landroid/media/AudioAttributes;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack$Builder;

    .line 26
    .line 27
    invoke-direct {p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack$Builder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget p2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->bufferSize:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p3}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method private createAudioTrackV9(I)Landroid/media/AudioTrack;
    .locals 13

    .line 1
    const-string/jumbo v0, "TPAudioSink"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "createAudioTrackV9"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget v5, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputSampleRate:I

    .line 15
    .line 16
    iget v6, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputChannelConfig:I

    .line 17
    .line 18
    iget v7, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputEncoding:I

    .line 19
    .line 20
    iget v8, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->bufferSize:I

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;

    .line 24
    .line 25
    move-object v3, v0

    .line 26
    invoke-direct/range {v3 .. v9}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;-><init>(IIIIII)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    iget v7, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputSampleRate:I

    .line 31
    .line 32
    iget v8, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputChannelConfig:I

    .line 33
    .line 34
    iget v9, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputEncoding:I

    .line 35
    .line 36
    iget v10, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->bufferSize:I

    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    move-object v5, v0

    .line 43
    move v12, p1

    .line 44
    invoke-direct/range {v5 .. v12}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;-><init>(IIIIIII)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method private static getAudioTrackAttributesV21(Landroid/media/AudioAttributes;Z)Landroid/media/AudioAttributes;
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->getAudioTrackTunnelingAttributesV21()Landroid/media/AudioAttributes;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    if-nez p0, :cond_1

    .line 9
    .line 10
    new-instance p0, Landroid/media/AudioAttributes$Builder;

    .line 11
    .line 12
    invoke-direct {p0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_1
    return-object p0
.end method

.method private static getAudioTrackTunnelingAttributesV21()Landroid/media/AudioAttributes;
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .line 1
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method


# virtual methods
.method public buildAudioTrack(ZLandroid/media/AudioAttributes;I)Landroid/media/AudioTrack;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$InitializationException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->createAudioTrack(ZLandroid/media/AudioAttributes;I)Landroid/media/AudioTrack;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 p2, 0x1

    .line 10
    if-ne v1, p2, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "Audio track created in error state:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 p3, 0x0

    .line 32
    const-string/jumbo v0, "TPAudioSink"

    .line 33
    .line 34
    .line 35
    invoke-static {p3, v0, p2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    new-instance p1, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$InitializationException;

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputSampleRate:I

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputChannelConfig:I

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->bufferSize:I

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->inputFormat:Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v0, p1

    .line 54
    invoke-direct/range {v0 .. v7}, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$InitializationException;-><init>(IIIILcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;ZLjava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :catch_1
    move-exception p1

    .line 59
    goto :goto_0

    .line 60
    :catch_2
    move-exception p1

    .line 61
    :goto_0
    move-object v7, p1

    .line 62
    new-instance p1, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$InitializationException;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iget v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputSampleRate:I

    .line 66
    .line 67
    iget v3, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputChannelConfig:I

    .line 68
    .line 69
    iget v4, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->bufferSize:I

    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->inputFormat:Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v0, p1

    .line 75
    invoke-direct/range {v0 .. v7}, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$InitializationException;-><init>(IIIILcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;ZLjava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public canReuseAudioTrack(Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputMode:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputMode:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputEncoding:I

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputEncoding:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputSampleRate:I

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputSampleRate:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputChannelConfig:I

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputChannelConfig:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget p1, p1, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputPcmFrameSize:I

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputPcmFrameSize:I

    .line 28
    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1
.end method

.method public copyWithBufferSize(I)Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->inputFormat:Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->inputPcmFrameSize:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputMode:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputPcmFrameSize:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputSampleRate:I

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputChannelConfig:I

    .line 14
    .line 15
    iget v7, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputEncoding:I

    .line 16
    .line 17
    move-object v0, v9

    .line 18
    move v8, p1

    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;-><init>(Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;IIIIIII)V

    .line 20
    .line 21
    .line 22
    return-object v9
.end method

.method public framesToDurationUs(J)J
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->outputSampleRate:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->sampleCountToDurationUs(JI)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public inputFramesToDurationUs(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/renderer/TPAudioSink$Configuration;->inputFormat:Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;->sampleRate:I

    .line 4
    .line 5
    invoke-static {p1, p2, v0}, Lcom/tencent/thumbplayer/core/renderer/TPAudioSinkUtils;->sampleCountToDurationUs(JI)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method
