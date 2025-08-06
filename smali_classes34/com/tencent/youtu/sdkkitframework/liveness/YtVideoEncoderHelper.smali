.class public Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "YtVideoEncoderHelper"


# instance fields
.field public actionVideoFrames:Lorg/json/JSONArray;

.field private final codecSettingBitRate:I

.field private final codecSettingFrameRate:I

.field private final codecSettingiFrameInterval:I

.field public config:Ljava/lang/String;

.field private debug:Z

.field private final innerMp4Path:Ljava/lang/String;

.field public isPrepare:Z

.field private isReportEncodeVideoError:Z

.field private isVideoStarted:Z

.field private supportCodecJSONStr:Ljava/lang/String;

.field private videoEncoder:Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v3, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v3, p1

    .line 46
    .line 47
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->debug:Z

    .line 52
    .line 53
    iput-object p5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->config:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->innerMp4Path:Ljava/lang/String;

    .line 56
    .line 57
    iput p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->codecSettingBitRate:I

    .line 58
    .line 59
    iput p3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->codecSettingFrameRate:I

    .line 60
    .line 61
    iput p4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->codecSettingiFrameInterval:I

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->videoEncoder:Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->getMediaCodecInfo()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    move v1, v2

    .line 77
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->isPrepare:Z

    .line 78
    .line 79
    return-void
.end method

.method private sendEncodeData(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->isReportEncodeVideoError:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->isReportEncodeVideoError:Z

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "supportCodecJSONStr:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x61ae9

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, p1, v1}, Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;->conservationVideoErrorData(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper$1;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1}, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper$1;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private startVideoEncoding(III)I
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->videoEncoder:Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;

    .line 2
    .line 3
    new-instance v3, Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->innerMp4Path:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->codecSettingBitRate:I

    .line 11
    .line 12
    iget v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->codecSettingFrameRate:I

    .line 13
    .line 14
    iget v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->codecSettingiFrameInterval:I

    .line 15
    .line 16
    move v1, p1

    .line 17
    move v2, p2

    .line 18
    move v7, p3

    .line 19
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->startEncoding(IILjava/io/File;IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :catch_0
    const/4 p1, -0x1

    .line 25
    return p1
.end method

.method private videoEncode([BII)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;-><init>([BII)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->videoEncoder:Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->queueFrame(Lcom/tencent/youtu/sdkkitframework/common/YTImageData;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->videoEncoder:Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;

    .line 12
    .line 13
    iget p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->codecSettingFrameRate:I

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->encode(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public conservationVideo([Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->config:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "&"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    array-length v2, v0

    .line 26
    const-string/jumbo v3, "action_video_shorten_strategy"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "="

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-lez v2, :cond_2

    .line 35
    .line 36
    array-length v2, v0

    .line 37
    move v7, v6

    .line 38
    move v8, v7

    .line 39
    :goto_0
    if-ge v7, v2, :cond_3

    .line 40
    .line 41
    aget-object v9, v0, v7

    .line 42
    .line 43
    invoke-virtual {v9, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    array-length v10, v9

    .line 48
    if-le v10, v5, :cond_1

    .line 49
    .line 50
    aget-object v10, v9, v6

    .line 51
    .line 52
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_1

    .line 57
    .line 58
    aget-object v8, v9, v5

    .line 59
    .line 60
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v8, v6

    .line 68
    :cond_3
    if-eq v8, v5, :cond_6

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    array-length v7, v0

    .line 76
    if-lez v7, :cond_5

    .line 77
    .line 78
    move v7, v6

    .line 79
    :goto_1
    array-length v8, v0

    .line 80
    if-ge v7, v8, :cond_5

    .line 81
    .line 82
    aget-object v8, v0, v7

    .line 83
    .line 84
    invoke-virtual {v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    array-length v9, v8

    .line 89
    if-le v9, v5, :cond_4

    .line 90
    .line 91
    aget-object v9, v8, v6

    .line 92
    .line 93
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-nez v9, :cond_4

    .line 98
    .line 99
    aget-object v9, v8, v6

    .line 100
    .line 101
    const-string/jumbo v10, "reflect_images_shorten_strategy"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-nez v9, :cond_4

    .line 109
    .line 110
    aget-object v9, v8, v6

    .line 111
    .line 112
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    aget-object v8, v8, v5

    .line 119
    .line 120
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    const-string/jumbo v0, "reflect_images_shorten_strategy=1&action_video_shorten_strategy=1"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->config:Ljava/lang/String;

    .line 140
    .line 141
    :cond_6
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->videoEncoder:Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->getSupportCodecJSONStr()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->supportCodecJSONStr:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v0, Lorg/json/JSONArray;

    .line 150
    .line 151
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 152
    .line 153
    .line 154
    :goto_2
    array-length v1, p1

    .line 155
    if-ge v6, v1, :cond_8

    .line 156
    .line 157
    aget-object v1, p1, v6

    .line 158
    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    iget-object v1, v1, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->encodeImage:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    new-instance v1, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 166
    .line 167
    aget-object v2, p1, v6

    .line 168
    .line 169
    iget v3, v2, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->w:I

    .line 170
    .line 171
    iget v4, v2, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->h:I

    .line 172
    .line 173
    iget-object v2, v2, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->encodeImage:Ljava/lang/String;

    .line 174
    .line 175
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;-><init>(IILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->toJSON64Img()Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 183
    .line 184
    .line 185
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_8
    invoke-virtual {p0, v0}, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->setActionVideoFrames(Lorg/json/JSONArray;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public getColorFormat()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->videoEncoder:Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->getColorFormat()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public getSupportCodecJSONStr()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->supportCodecJSONStr:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public isVideoStarted()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->isVideoStarted:Z

    .line 24
    .line 25
    return v0
.end method

.method public makeActionOneVideoData([BII)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->videoEncode([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    sget-object p2, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo p3, "encode frame error:"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p3, p1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return v2
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->videoEncoder:Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->abortEncoding()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setActionVideoFrames(Lorg/json/JSONArray;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->actionVideoFrames:Lorg/json/JSONArray;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->actionVideoFrames:Lorg/json/JSONArray;

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_2

    .line 30
    .line 31
    :try_start_0
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->actionVideoFrames:Lorg/json/JSONArray;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v1

    .line 42
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->TAG:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v3, "JSONArray put error"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :goto_2
    return-void
.end method

.method public startActionVideo(III)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->isVideoStarted:Z

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->isPrepare:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->videoEncoder:Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->isEncodingStarted()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->startVideoEncoding(III)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return v2

    .line 72
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->TAG:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo p2, "sunny-start video encode error"

    .line 75
    .line 76
    .line 77
    const/4 p3, 0x0

    .line 78
    invoke-static {p1, p2, p3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    return v1
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->videoEncoder:Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->stopEncoding()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public unload()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->videoEncoder:Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->isVideoStarted:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->abortEncoding()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->videoEncoder:Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;->stopEncoding()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v0

    .line 37
    :try_start_1
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v3, "video release error:"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->videoEncoder:Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :goto_1
    iput-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->videoEncoder:Lcom/tencent/youtu/sdkkitframework/common/YtVideoEncoder;

    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    :goto_2
    return-void
.end method
