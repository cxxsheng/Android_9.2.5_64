.class public Lcom/tencent/mobileqq/videoplatform/QAReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final LOG_TAG:Ljava/lang/String; = "[VideoPlatForm]QAReport"

.field public static final REPORT_EVENT_NAME:Ljava/lang/String; = "actVideoSDKPlay"

.field public static final REPORT_KEY_AUDIO_BITRATE:Ljava/lang/String; = "param_audioBitRate"

.field public static final REPORT_KEY_AUDIO_CHANNELS:Ljava/lang/String; = "param_audioChannels"

.field public static final REPORT_KEY_AUDIO_CODEC:Ljava/lang/String; = "param_audioCodec"

.field public static final REPORT_KEY_AUDIO_PROFILE:Ljava/lang/String; = "param_audioProfile"

.field public static final REPORT_KEY_AUDIO_SAMPLERATE:Ljava/lang/String; = "param_audioSampleRate"

.field public static final REPORT_KEY_BUFF_COUNT:Ljava/lang/String; = "param_buffCount"

.field public static final REPORT_KEY_BUFF_TOTAL_COMSUME:Ljava/lang/String; = "param_buffTotalConsume"

.field public static final REPORT_KEY_BUSI_TPYE:Ljava/lang/String; = "param_busiType"

.field public static final REPORT_KEY_CONTAINER_FORMAT:Ljava/lang/String; = "param_containerFormat"

.field public static final REPORT_KEY_DECODE_FF_COST:Ljava/lang/String; = "param_decodeFFCost"

.field public static final REPORT_KEY_ERR_CODE:Ljava/lang/String; = "param_errCode"

.field public static final REPORT_KEY_ERR_INFO:Ljava/lang/String; = "param_errInfo"

.field public static final REPORT_KEY_ERR_MODULE:Ljava/lang/String; = "param_errModule"

.field public static final REPORT_KEY_ERR_TYPE:Ljava/lang/String; = "param_errType"

.field public static final REPORT_KEY_FILE_ID:Ljava/lang/String; = "param_fileID"

.field public static final REPORT_KEY_FILE_SIZE:Ljava/lang/String; = "param_fileSize"

.field public static final REPORT_KEY_FIRST_BUFF_COMSUME:Ljava/lang/String; = "param_firstBuffConsume"

.field public static final REPORT_KEY_FIST_DECODE:Ljava/lang/String; = "param_firsDecode"

.field public static final REPORT_KEY_HA_ERRO:Ljava/lang/String; = "param_haErro"

.field public static final REPORT_KEY_HA_STRATEGY:Ljava/lang/String; = "param_haStrategy"

.field public static final REPORT_KEY_IS_LOOP:Ljava/lang/String; = "param_isLoop"

.field public static final REPORT_KEY_IS_MEDIACODEC:Ljava/lang/String; = "param_ismediacodec"

.field public static final REPORT_KEY_IS_MUTE:Ljava/lang/String; = "param_isMute"

.field public static final REPORT_KEY_LAST_DECODE:Ljava/lang/String; = "param_lastDecode"

.field public static final REPORT_KEY_PLAYER_TYPE:Ljava/lang/String; = "param_playerType"

.field public static final REPORT_KEY_PLAY_TYPE:Ljava/lang/String; = "param_playType"

.field public static final REPORT_KEY_PLAY_URL:Ljava/lang/String; = "param_playUrl"

.field public static final REPORT_KEY_SKIP_FRAMES_COUNT:Ljava/lang/String; = "param_skipFramesCount"

.field public static final REPORT_KEY_SKIP_LOT_FRAMES:Ljava/lang/String; = "param_skipLotFrame"

.field public static final REPORT_KEY_SUCCESSED:Ljava/lang/String; = "param_isSuccessed"

.field public static final REPORT_KEY_TOTAL_PLAY_TIME:Ljava/lang/String; = "param_totalPlayTime"

.field public static final REPORT_KEY_VIDEO_BITRATE:Ljava/lang/String; = "param_videoBitRate"

.field public static final REPORT_KEY_VIDEO_CODEC:Ljava/lang/String; = "param_videoCodec"

.field public static final REPORT_KEY_VIDEO_DURATION:Ljava/lang/String; = "param_videoDuration"

.field public static final REPORT_KEY_VIDEO_HEIGHT:Ljava/lang/String; = "param_videoHeight"

.field public static final REPORT_KEY_VIDEO_PROFILE:Ljava/lang/String; = "param_videoProfile"

.field public static final REPORT_KEY_VIDEO_WIDTH:Ljava/lang/String; = "param_videoWidth"

.field public static final REPORT_PLAYER_VER:Ljava/lang/String; = "param_playerVer"


# instance fields
.field public audioBitRate:J

.field public audioChannels:I

.field public audioCodec:Ljava/lang/String;

.field public audioProfile:Ljava/lang/String;

.field public audioSampleRate:J

.field public bufferCount:J

.field public containerFormat:Ljava/lang/String;

.field public decodeFirstFrameCost:J

.field public dwErrCode:I

.field public errCode:I

.field public errDetailInfo:Ljava/lang/String;

.field public errModule:I

.field public errType:I

.field public fileSize:J

.field public firstBuffConsume:J

.field public firstRenderTime:J

.field public firstTryDecoderMode:I

.field public haStrategyReturnCode:I

.field public hasStarted:Z

.field public isMediaCodec:I

.field public isSkipLotsOfFrames:Z

.field public isSuccessed:Z

.field public lastTryDecoderMode:I

.field public openPlayerTime:J

.field public playerHaErrorCode:I

.field public playerType:I

.field public playerVersion:Ljava/lang/String;

.field public skipFramesTotalCount:I

.field public startPlayTime:J

.field public stopPlayTime:J

.field public totalBufferingDuration:J

.field public totalPlayTime:J

.field public videoBitRate:J

.field public videoCodec:Ljava/lang/String;

.field public videoDuration:J

.field public videoHeight:I

.field public videoPlayParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

.field public videoProfile:Ljava/lang/String;

.field public videoWidth:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/QAReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->firstTryDecoderMode:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->lastTryDecoderMode:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->haStrategyReturnCode:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->playerHaErrorCode:I

    .line 27
    .line 28
    return-void
.end method

.method private addVideoInfo(Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->videoPlayParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mFileID:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mSceneName:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v3, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsLocal:Z

    .line 10
    .line 11
    xor-int/lit8 v4, v3, 0x1

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mVideoPath:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mUrls:[Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    array-length v5, v3

    .line 23
    if-lez v5, :cond_1

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    aget-object v3, v3, v5

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-boolean v5, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsLoop:Z

    .line 33
    .line 34
    iget-boolean v6, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsMute:Z

    .line 35
    .line 36
    iget-wide v7, v0, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mFileSize:J

    .line 37
    .line 38
    iput-wide v7, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->fileSize:J

    .line 39
    .line 40
    const-string/jumbo v0, "param_fileID"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "param_playType"

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "param_isLoop"

    .line 57
    .line 58
    .line 59
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "param_isMute"

    .line 67
    .line 68
    .line 69
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    const-string/jumbo v0, "param_busiType"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_2
    const-string/jumbo v0, "param_playUrl"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method


# virtual methods
.method public declared-synchronized doReport(Z)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/QAReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->hasStarted:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_2
    new-instance v7, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/videoplatform/QAReport;->addVideoInfo(Ljava/util/HashMap;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->stopPlayTime:J

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getSDKVersion()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->playerVersion:Ljava/lang/String;

    .line 45
    .line 46
    iput-boolean p1, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->isSuccessed:Z

    .line 47
    .line 48
    iget-wide v1, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->startPlayTime:J

    .line 49
    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    cmp-long p1, v1, v3

    .line 53
    .line 54
    if-lez p1, :cond_2

    .line 55
    .line 56
    iget-wide v5, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->stopPlayTime:J

    .line 57
    .line 58
    cmp-long p1, v5, v3

    .line 59
    .line 60
    if-lez p1, :cond_2

    .line 61
    .line 62
    sub-long/2addr v5, v1

    .line 63
    iput-wide v5, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->totalPlayTime:J

    .line 64
    .line 65
    :cond_2
    iget-wide v1, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->openPlayerTime:J

    .line 66
    .line 67
    cmp-long p1, v1, v3

    .line 68
    .line 69
    if-lez p1, :cond_3

    .line 70
    .line 71
    iget-wide v5, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->firstRenderTime:J

    .line 72
    .line 73
    cmp-long p1, v5, v3

    .line 74
    .line 75
    if-lez p1, :cond_3

    .line 76
    .line 77
    sub-long/2addr v5, v1

    .line 78
    iput-wide v5, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->firstBuffConsume:J

    .line 79
    .line 80
    :cond_3
    const-string/jumbo p1, "param_playerVer"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "param_isSuccessed"

    .line 87
    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->isSuccessed:Z

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "param_errCode"

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->errCode:I

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, "param_errModule"

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->errModule:I

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, "param_errType"

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->errType:I

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, "param_errInfo"

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->errDetailInfo:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p1, "param_firstBuffConsume"

    .line 143
    .line 144
    .line 145
    iget-wide v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->firstBuffConsume:J

    .line 146
    .line 147
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p1, "param_buffCount"

    .line 155
    .line 156
    .line 157
    iget-wide v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->bufferCount:J

    .line 158
    .line 159
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p1, "param_buffTotalConsume"

    .line 167
    .line 168
    .line 169
    iget-wide v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->totalBufferingDuration:J

    .line 170
    .line 171
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    const-string/jumbo p1, "param_skipLotFrame"

    .line 179
    .line 180
    .line 181
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->isSkipLotsOfFrames:Z

    .line 182
    .line 183
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const-string/jumbo p1, "param_skipFramesCount"

    .line 191
    .line 192
    .line 193
    iget v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->skipFramesTotalCount:I

    .line 194
    .line 195
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    const-string/jumbo p1, "param_playerType"

    .line 203
    .line 204
    .line 205
    iget v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->playerType:I

    .line 206
    .line 207
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    const-string/jumbo p1, "param_firsDecode"

    .line 215
    .line 216
    .line 217
    iget v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->firstTryDecoderMode:I

    .line 218
    .line 219
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    const-string/jumbo p1, "param_lastDecode"

    .line 227
    .line 228
    .line 229
    iget v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->lastTryDecoderMode:I

    .line 230
    .line 231
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    const-string/jumbo p1, "param_haStrategy"

    .line 239
    .line 240
    .line 241
    iget v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->haStrategyReturnCode:I

    .line 242
    .line 243
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    const-string/jumbo p1, "param_haErro"

    .line 251
    .line 252
    .line 253
    iget v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->playerHaErrorCode:I

    .line 254
    .line 255
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    const-string/jumbo p1, "param_videoDuration"

    .line 263
    .line 264
    .line 265
    iget-wide v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->videoDuration:J

    .line 266
    .line 267
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    const-string/jumbo p1, "param_videoCodec"

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->videoCodec:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    const-string/jumbo p1, "param_videoProfile"

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->videoProfile:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    const-string/jumbo p1, "param_videoBitRate"

    .line 291
    .line 292
    .line 293
    iget-wide v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->videoBitRate:J

    .line 294
    .line 295
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    const-string/jumbo p1, "param_audioCodec"

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->audioCodec:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    const-string/jumbo p1, "param_audioProfile"

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->audioProfile:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    const-string/jumbo p1, "param_audioSampleRate"

    .line 319
    .line 320
    .line 321
    iget-wide v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->audioSampleRate:J

    .line 322
    .line 323
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    const-string/jumbo p1, "param_audioChannels"

    .line 331
    .line 332
    .line 333
    iget v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->audioChannels:I

    .line 334
    .line 335
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    const-string/jumbo p1, "param_audioBitRate"

    .line 343
    .line 344
    .line 345
    iget-wide v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->audioBitRate:J

    .line 346
    .line 347
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    const-string/jumbo p1, "param_totalPlayTime"

    .line 355
    .line 356
    .line 357
    iget-wide v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->totalPlayTime:J

    .line 358
    .line 359
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    const-string/jumbo p1, "param_fileSize"

    .line 367
    .line 368
    .line 369
    iget-wide v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->fileSize:J

    .line 370
    .line 371
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    const-string/jumbo p1, "param_decodeFFCost"

    .line 379
    .line 380
    .line 381
    iget-wide v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->decodeFirstFrameCost:J

    .line 382
    .line 383
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    const-string/jumbo p1, "param_videoHeight"

    .line 391
    .line 392
    .line 393
    iget v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->videoHeight:I

    .line 394
    .line 395
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    const-string/jumbo p1, "param_videoWidth"

    .line 403
    .line 404
    .line 405
    iget v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->videoWidth:I

    .line 406
    .line 407
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    const-string/jumbo p1, "param_containerFormat"

    .line 415
    .line 416
    .line 417
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->containerFormat:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    const-string/jumbo p1, "param_ismediacodec"

    .line 423
    .line 424
    .line 425
    iget v0, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->isMediaCodec:I

    .line 426
    .line 427
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    const/4 v0, 0x0

    .line 435
    const-string/jumbo v1, "actVideoSDKPlay"

    .line 436
    .line 437
    .line 438
    iget-boolean v2, p0, Lcom/tencent/mobileqq/videoplatform/QAReport;->isSuccessed:Z

    .line 439
    .line 440
    const-wide/16 v3, 0x0

    .line 441
    .line 442
    const-wide/16 v5, 0x0

    .line 443
    .line 444
    const-string/jumbo v8, ""

    .line 445
    .line 446
    .line 447
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/videoplatform/util/ReportUtil;->report(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 448
    .line 449
    .line 450
    monitor-exit p0

    .line 451
    return-void

    .line 452
    :catchall_0
    move-exception p1

    .line 453
    monitor-exit p0

    .line 454
    throw p1
.end method
