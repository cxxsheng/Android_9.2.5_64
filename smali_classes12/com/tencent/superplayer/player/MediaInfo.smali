.class public Lcom/tencent/superplayer/player/MediaInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final FILENAME:Ljava/lang/String; = "MediaInfo.java"


# instance fields
.field private audioBitRate:J

.field private audioCodec:Ljava/lang/String;

.field private audioProfile:Ljava/lang/String;

.field private channels:I

.field private codecMimeType:Ljava/lang/String;

.field private containerFormat:Ljava/lang/String;

.field private durationMs:J

.field private hasInit:Z

.field private mediaInfoStr:Ljava/lang/String;

.field private originalAudioTrackName:Ljava/lang/String;

.field private sampleRate:J

.field private tag:Ljava/lang/String;

.field private videoBitRate:J

.field private videoCodec:Ljava/lang/String;

.field private videoFps:I

.field private videoHeight:I

.field private videoProfile:Ljava/lang/String;

.field private videoRotation:I

.field private videoWidth:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "MediaInfo.java"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/superplayer/player/MediaInfo;->tag:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public static obtainMediaInfoFromPlayer(Ljava/lang/String;Lcom/tencent/thumbplayer/api/player/ITPPlayer;)Lcom/tencent/superplayer/player/MediaInfo;
    .locals 9

    .line 1
    const-string/jumbo v0, "tp_property_id_float_video_framerate"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "tp_property_id_long_video_rotation"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "tp_property_id_long_audio_sample_rate"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "tp_property_id_long_audio_channel_count"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "tp_property_id_long_audio_bitrate"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "tp_property_id_long_video_bitrate"

    .line 17
    .line 18
    .line 19
    new-instance v6, Lcom/tencent/superplayer/player/MediaInfo;

    .line 20
    .line 21
    invoke-direct {v6, p0}, Lcom/tencent/superplayer/player/MediaInfo;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-string/jumbo p0, "tp_property_id_string_container_format"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iput-object p0, v6, Lcom/tencent/superplayer/player/MediaInfo;->containerFormat:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo p0, "tp_property_id_long_video_codec_type"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    const-string/jumbo p0, "-1"

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Lcom/tencent/superplayer/player/a;->a(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput-object p0, v6, Lcom/tencent/superplayer/player/MediaInfo;->videoCodec:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo p0, "tp_property_id_long_video_codec_profile"

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p0, v6, Lcom/tencent/superplayer/player/MediaInfo;->videoProfile:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    iput p0, v6, Lcom/tencent/superplayer/player/MediaInfo;->videoWidth:I

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    iput p0, v6, Lcom/tencent/superplayer/player/MediaInfo;->videoHeight:I

    .line 79
    .line 80
    invoke-interface {p1, v5}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_1

    .line 89
    .line 90
    invoke-interface {p1, v5}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    iput-wide v7, v6, Lcom/tencent/superplayer/player/MediaInfo;->videoBitRate:J

    .line 99
    .line 100
    :cond_1
    const-string/jumbo p0, "tp_property_id_long_audio_codec_type"

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, p0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iput-object p0, v6, Lcom/tencent/superplayer/player/MediaInfo;->audioCodec:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo p0, "tp_property_id_long_audio_codec_profile"

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, p0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iput-object p0, v6, Lcom/tencent/superplayer/player/MediaInfo;->audioProfile:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {p1, v4}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_2

    .line 127
    .line 128
    invoke-interface {p1, v4}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    iput-wide v4, v6, Lcom/tencent/superplayer/player/MediaInfo;->audioBitRate:J

    .line 137
    .line 138
    :cond_2
    invoke-interface {p1, v3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_3

    .line 147
    .line 148
    invoke-interface {p1, v3}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    iput p0, v6, Lcom/tencent/superplayer/player/MediaInfo;->channels:I

    .line 157
    .line 158
    :cond_3
    invoke-interface {p1, v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_4

    .line 167
    .line 168
    invoke-interface {p1, v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    iput-wide v2, v6, Lcom/tencent/superplayer/player/MediaInfo;->sampleRate:J

    .line 177
    .line 178
    :cond_4
    invoke-interface {p1, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_5

    .line 187
    .line 188
    invoke-interface {p1, v1}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-virtual {v6, p0}, Lcom/tencent/superplayer/player/MediaInfo;->setVideoRotation(I)V

    .line 197
    .line 198
    .line 199
    :cond_5
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-nez p0, :cond_6

    .line 208
    .line 209
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayer;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    invoke-virtual {v6, p0}, Lcom/tencent/superplayer/player/MediaInfo;->setVideoFps(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :catch_0
    move-exception p0

    .line 222
    const-string/jumbo p1, "SuperPlayer-"

    .line 223
    .line 224
    .line 225
    invoke-static {p1, p0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    :goto_0
    const/4 p0, 0x1

    .line 229
    invoke-virtual {v6, p0}, Lcom/tencent/superplayer/player/MediaInfo;->setHasInit(Z)V

    .line 230
    .line 231
    .line 232
    return-object v6
.end method


# virtual methods
.method public getAudioBitRate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/superplayer/player/MediaInfo;->audioBitRate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAudioCodec()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/MediaInfo;->audioCodec:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioProfile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/MediaInfo;->audioProfile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannels()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/superplayer/player/MediaInfo;->channels:I

    .line 2
    .line 3
    return v0
.end method

.method public getCodecMimeType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/MediaInfo;->codecMimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContainerFormat()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/MediaInfo;->containerFormat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/superplayer/player/MediaInfo;->durationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMediaInfoStr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/MediaInfo;->mediaInfoStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSampleRate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/superplayer/player/MediaInfo;->sampleRate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoBitRate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/superplayer/player/MediaInfo;->videoBitRate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoCodec()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/MediaInfo;->videoCodec:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoFps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/superplayer/player/MediaInfo;->videoFps:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/superplayer/player/MediaInfo;->videoHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoProfile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/MediaInfo;->videoProfile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoRotation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/superplayer/player/MediaInfo;->videoRotation:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/superplayer/player/MediaInfo;->videoWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public isInit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/superplayer/player/MediaInfo;->hasInit:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAudioBitRate(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-wide p1, p0, Lcom/tencent/superplayer/player/MediaInfo;->audioBitRate:J

    .line 9
    .line 10
    return-void
.end method

.method public setAudioCodec(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/superplayer/player/MediaInfo;->audioCodec:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public setAudioProfile(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/superplayer/player/MediaInfo;->audioProfile:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public setChannels(I)V
    .locals 0

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput p1, p0, Lcom/tencent/superplayer/player/MediaInfo;->channels:I

    .line 5
    .line 6
    return-void
.end method

.method public setCodecMimeType(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/superplayer/player/MediaInfo;->codecMimeType:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public setContainerFormat(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/superplayer/player/MediaInfo;->containerFormat:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public setDurationMs(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-wide p1, p0, Lcom/tencent/superplayer/player/MediaInfo;->durationMs:J

    .line 9
    .line 10
    return-void
.end method

.method public setHasInit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/superplayer/player/MediaInfo;->hasInit:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMediaInfoStr(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/superplayer/player/MediaInfo;->mediaInfoStr:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public setSampleRate(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-wide p1, p0, Lcom/tencent/superplayer/player/MediaInfo;->sampleRate:J

    .line 9
    .line 10
    return-void
.end method

.method public setVideoBitRate(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-wide p1, p0, Lcom/tencent/superplayer/player/MediaInfo;->videoBitRate:J

    .line 9
    .line 10
    return-void
.end method

.method public setVideoCodec(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/superplayer/player/MediaInfo;->videoCodec:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public setVideoFps(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/superplayer/player/MediaInfo;->videoFps:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoHeight(I)V
    .locals 0

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput p1, p0, Lcom/tencent/superplayer/player/MediaInfo;->videoHeight:I

    .line 5
    .line 6
    return-void
.end method

.method public setVideoProfile(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/superplayer/player/MediaInfo;->videoProfile:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public setVideoRotation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/superplayer/player/MediaInfo;->videoRotation:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoWidth(I)V
    .locals 0

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput p1, p0, Lcom/tencent/superplayer/player/MediaInfo;->videoWidth:I

    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "MediaInfo{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "tag=\'"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/superplayer/player/MediaInfo;->tag:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x27

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", containerFormat=\'"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/superplayer/player/MediaInfo;->containerFormat:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", videoCodec=\'"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/superplayer/player/MediaInfo;->videoCodec:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ", videoProfile=\'"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/superplayer/player/MediaInfo;->videoProfile:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, ", codecMimeType=\'"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/superplayer/player/MediaInfo;->codecMimeType:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, ", videoWidth="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v2, p0, Lcom/tencent/superplayer/player/MediaInfo;->videoWidth:I

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, ", videoHeight="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v2, p0, Lcom/tencent/superplayer/player/MediaInfo;->videoHeight:I

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, ", videoBitRate="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-wide v2, p0, Lcom/tencent/superplayer/player/MediaInfo;->videoBitRate:J

    .line 110
    .line 111
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, ", videoFps="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v2, p0, Lcom/tencent/superplayer/player/MediaInfo;->videoFps:I

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, ", audioCodec=\'"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/superplayer/player/MediaInfo;->audioCodec:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, ", audioProfile=\'"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/superplayer/player/MediaInfo;->audioProfile:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, ", audioBitRate="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-wide v2, p0, Lcom/tencent/superplayer/player/MediaInfo;->audioBitRate:J

    .line 160
    .line 161
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, ", channels="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget v2, p0, Lcom/tencent/superplayer/player/MediaInfo;->channels:I

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, ", sampleRate="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-wide v2, p0, Lcom/tencent/superplayer/player/MediaInfo;->sampleRate:J

    .line 182
    .line 183
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, ", durationMs="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-wide v2, p0, Lcom/tencent/superplayer/player/MediaInfo;->durationMs:J

    .line 193
    .line 194
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, ", videoRotation="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget v2, p0, Lcom/tencent/superplayer/player/MediaInfo;->videoRotation:I

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, ", mediaInfoStr=\'"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v2, p0, Lcom/tencent/superplayer/player/MediaInfo;->mediaInfoStr:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v2, ", originalAudioTrackName=\'"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v2, p0, Lcom/tencent/superplayer/player/MediaInfo;->originalAudioTrackName:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const/16 v1, 0x7d

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0
.end method
