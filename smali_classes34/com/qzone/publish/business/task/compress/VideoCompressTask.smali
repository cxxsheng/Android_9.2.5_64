.class public Lcom/qzone/publish/business/task/compress/VideoCompressTask;
.super Lcom/qzone/publish/business/task/QZoneQueueTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/task/compress/VideoCompressTask$HandleVideoTimeoutRunnable;,
        Lcom/qzone/publish/business/task/compress/VideoCompressTask$a;
    }
.end annotation


# static fields
.field public static final KEY_CLIENT_KEY:Ljava/lang/String; = "client_key"

.field public static final KEY_DEST_PATH:Ljava/lang/String; = "video_dest_path"

.field public static final KEY_END_TIME:Ljava/lang/String; = "end_time"

.field public static final KEY_ERR_CODE:Ljava/lang/String; = "video_error_code"

.field public static final KEY_ERR_FILE_NAME:Ljava/lang/String; = "video_error_file_name"

.field public static final KEY_ERR_MSG:Ljava/lang/String; = "video_error_msg"

.field public static final KEY_HANDLE_RESULT:Ljava/lang/String; = "video_handle_result"

.field public static final KEY_NEED_ORIGIN:Ljava/lang/String; = "need_origin"

.field public static final KEY_NO_DELETE_FILE:Ljava/lang/String; = "noDeleteFile"

.field public static final KEY_RETRY_NUM:Ljava/lang/String; = "retry_num"

.field public static final KEY_SOURCE_PATH:Ljava/lang/String; = "video_source_path"

.field public static final KEY_START_TIME:Ljava/lang/String; = "start_time"

.field public static final KEY_TOTAL_DURATION:Ljava/lang/String; = "video_total_duration"

.field public static final KEY_VIDEO_TYPE:Ljava/lang/String; = "video_type"

.field private static final TAG:Ljava/lang/String; = "[upload2_VideoCompressTask]"

.field public static final VIDEO_COMPRESS_RESULT_FILE_NOT_EXIST:I = 0x186f2

.field public static final VIDEO_COMPRESS_RESULT_FILE_NOT_VAILD:I = 0x186f3

.field public static final VIDEO_COMPRESS_TIMEOUT:I = 0x186f1


# instance fields
.field private clientKey:Ljava/lang/String;

.field handleCompressProgressRunnable:Ljava/lang/Runnable;

.field handleVideoTimeoutRunnable:Lcom/qzone/publish/business/task/compress/VideoCompressTask$HandleVideoTimeoutRunnable;

.field private isCanceled:Z

.field private isFromAIO:Z

.field private isOriginalVideo:Z

.field isVideoToGif:Z

.field public keepSourceFile:Z

.field listener:Lcom/qzone/publish/business/task/compress/VideoCompressTask$a;

.field private mVideoCompressProgress:I

.field private mVideoCompressTimeout:J

.field private mVideoCompressUpdateInterval:J

.field volatile mVideoHandling:Z

.field public mVideoSourcePath:Ljava/lang/String;

.field timeOut:Ljava/lang/String;

.field public videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

.field videoRetryNum:I


# direct methods
.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/lang/String;Lcom/qzone/publish/business/task/compress/VideoCompressTask$a;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/lang/String;Lcom/qzone/publish/business/task/compress/VideoCompressTask$a;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/lang/String;Lcom/qzone/publish/business/task/compress/VideoCompressTask$a;Z)V
    .locals 4

    .line 2
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoHandling:Z

    .line 4
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->isVideoToGif:Z

    .line 5
    new-instance v0, Lcom/qzone/publish/business/task/compress/VideoCompressTask$1;

    invoke-direct {v0, p0}, Lcom/qzone/publish/business/task/compress/VideoCompressTask$1;-><init>(Lcom/qzone/publish/business/task/compress/VideoCompressTask;)V

    iput-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->handleCompressProgressRunnable:Ljava/lang/Runnable;

    .line 6
    new-instance v0, Lcom/qzone/publish/business/task/compress/VideoCompressTask$HandleVideoTimeoutRunnable;

    invoke-direct {v0, p0}, Lcom/qzone/publish/business/task/compress/VideoCompressTask$HandleVideoTimeoutRunnable;-><init>(Lcom/qzone/publish/business/task/compress/VideoCompressTask;)V

    iput-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->handleVideoTimeoutRunnable:Lcom/qzone/publish/business/task/compress/VideoCompressTask$HandleVideoTimeoutRunnable;

    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "BoxTaskInfoProcessVideoTimeOut"

    const-string/jumbo v2, "\u89c6\u9891\u5904\u7406\u8d85\u65f6"

    const-string/jumbo v3, "QZoneTextSetting"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->timeOut:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->clientKey:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->listener:Lcom/qzone/publish/business/task/compress/VideoCompressTask$a;

    .line 11
    iput-boolean p4, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->keepSourceFile:Z

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/publish/business/task/compress/VideoCompressTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoCompressProgress:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/publish/business/task/compress/VideoCompressTask;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoCompressUpdateInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lcom/qzone/publish/business/task/compress/VideoCompressTask;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoCompressProgress:I

    .line 2
    .line 3
    return-void
.end method

.method private getVideoTimeOutTime()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 4
    .line 5
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 6
    .line 7
    const-string/jumbo v2, "compress video, path="

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "[upload2][outbox] PublishQueue"

    .line 11
    .line 12
    .line 13
    const v4, 0x493e0

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const-string/jumbo v6, "MiniVideo"

    .line 18
    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v7, "videoCompressTimeoutRecord"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v6, v7, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    int-to-long v6, v1

    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v7, "videoTrimEnableHw"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v6, v7, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-string/jumbo v7, "videoCompressTimeoutTrim"

    .line 48
    .line 49
    .line 50
    if-ne v1, v5, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v6, v7, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 62
    .line 63
    iget-object v8, v0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 64
    .line 65
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    iget-object v1, v0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 75
    .line 76
    iget-wide v10, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTotalDuration:J

    .line 77
    .line 78
    const-wide/16 v12, 0x0

    .line 79
    .line 80
    cmp-long v14, v10, v12

    .line 81
    .line 82
    if-nez v14, :cond_2

    .line 83
    .line 84
    move-wide v4, v12

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-wide v14, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mEndTime:J

    .line 87
    .line 88
    iget-wide v4, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mStartTime:J

    .line 89
    .line 90
    sub-long/2addr v14, v4

    .line 91
    mul-long/2addr v14, v8

    .line 92
    div-long/2addr v14, v10

    .line 93
    const-string/jumbo v1, "key_video_compress_speed"

    .line 94
    .line 95
    .line 96
    const-wide/16 v4, -0x1

    .line 97
    .line 98
    invoke-static {v1, v4, v5}, Lcooperation/qzone/LocalMultiProcConfig;->getLong(Ljava/lang/String;J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    cmp-long v1, v4, v12

    .line 103
    .line 104
    if-gtz v1, :cond_3

    .line 105
    .line 106
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string/jumbo v4, "videoCompressSwTrimAverageSpeed"

    .line 111
    .line 112
    .line 113
    const/16 v5, 0x4b

    .line 114
    .line 115
    invoke-virtual {v1, v6, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    int-to-long v4, v1

    .line 120
    :cond_3
    div-long v4, v14, v4

    .line 121
    .line 122
    const-wide/16 v10, 0x3

    .line 123
    .line 124
    mul-long/2addr v4, v10

    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v10, v0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 134
    .line 135
    iget-object v10, v10, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v10, ",inputFileSize="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v8, ", trimmedFileSize="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v8, ", estimate timeout="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/4 v8, 0x1

    .line 172
    invoke-static {v3, v8, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const v8, 0x493e0

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v6, v7, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    int-to-long v6, v1

    .line 187
    cmp-long v1, v4, v6

    .line 188
    .line 189
    if-gez v1, :cond_4

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    move-wide v6, v4

    .line 193
    :goto_2
    const-wide/16 v4, 0x3e8

    .line 194
    .line 195
    iput-wide v4, v0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoCompressUpdateInterval:J

    .line 196
    .line 197
    iput-wide v6, v0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoCompressTimeout:J

    .line 198
    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 208
    .line 209
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v2, " estimate timeout="

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const/4 v2, 0x1

    .line 228
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method


# virtual methods
.method public abort()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "VideoCompressTask.abort mVideoHandling:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoHandling:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "[upload2][outbox] PublishQueue"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoHandling:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoHandling:Z

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0x3ee

    .line 40
    .line 41
    iput v1, v0, Landroid/os/Message;->what:I

    .line 42
    .line 43
    new-instance v1, Landroid/content/Intent;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "client_key"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->getCacheKey()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->j()Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v0}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->n(Landroid/os/Message;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandler()Landroid/os/Handler;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->handleVideoTimeoutRunnable:Lcom/qzone/publish/business/task/compress/VideoCompressTask$HandleVideoTimeoutRunnable;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandler()Landroid/os/Handler;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->handleCompressProgressRunnable:Ljava/lang/Runnable;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mListener:Lcom/qzone/common/business/IQZoneServiceListener;

    .line 98
    .line 99
    :cond_0
    return-void
.end method

.method addRecordVideoToMediaLibrary()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "add to media library, savedFilePath="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "[upload2][outbox] PublishQueue"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Landroid/content/Intent;

    .line 63
    .line 64
    const-string/jumbo v2, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method asyncCompressVideo()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "VideoCompressTask.asyncCompressVideo, video path:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "[upload2][outbox] PublishQueue"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoHandling:Z

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0x3e9

    .line 37
    .line 38
    iput v1, v0, Landroid/os/Message;->what:I

    .line 39
    .line 40
    new-instance v1, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "client_key"

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->clientKey:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v4, "video_source_path"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 64
    .line 65
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 66
    .line 67
    const-string/jumbo v4, "video_type"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 74
    .line 75
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mStartTime:J

    .line 76
    .line 77
    const-string/jumbo v5, "start_time"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 84
    .line 85
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mEndTime:J

    .line 86
    .line 87
    const-string/jumbo v5, "end_time"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 94
    .line 95
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 96
    .line 97
    const-string/jumbo v4, "need_origin"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "retry_num"

    .line 104
    .line 105
    .line 106
    iget v4, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoRetryNum:I

    .line 107
    .line 108
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 112
    .line 113
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTotalDuration:J

    .line 114
    .line 115
    const-string/jumbo v5, "video_total_duration"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    iget-boolean v3, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->keepSourceFile:Z

    .line 122
    .line 123
    if-eqz v3, :cond_0

    .line 124
    .line 125
    const-string/jumbo v3, "noDeleteFile"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    :cond_0
    iget-object v2, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 132
    .line 133
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 134
    .line 135
    const-string/jumbo v3, "encode_video_params"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->fakeVid:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v3, "video_new_fake_vid"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "video_is_generate_gif"

    .line 152
    .line 153
    .line 154
    iget-boolean v3, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->isVideoToGif:Z

    .line 155
    .line 156
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 160
    .line 161
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 162
    .line 163
    const-string/jumbo v3, "video_is_sync_to_weishi"

    .line 164
    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    if-nez v2, :cond_1

    .line 168
    .line 169
    move v2, v4

    .line 170
    goto :goto_0

    .line 171
    :cond_1
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    :goto_0
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 179
    .line 180
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 181
    .line 182
    const-string/jumbo v3, "video_is_use_qcircle_rate"

    .line 183
    .line 184
    .line 185
    if-nez v2, :cond_2

    .line 186
    .line 187
    move v2, v4

    .line 188
    goto :goto_1

    .line 189
    :cond_2
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    :goto_1
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, "param.fromAIO"

    .line 197
    .line 198
    .line 199
    iget-boolean v3, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->isFromAIO:Z

    .line 200
    .line 201
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v2, "param.isUploadOrigin"

    .line 205
    .line 206
    .line 207
    iget-boolean v3, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->isOriginalVideo:Z

    .line 208
    .line 209
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->j()Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1, v0}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->n(Landroid/os/Message;)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->j()Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->getCacheKey()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->g(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->getVideoTimeOutTime()V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->handleVideoTimeoutRunnable:Lcom/qzone/publish/business/task/compress/VideoCompressTask$HandleVideoTimeoutRunnable;

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->getCacheKey()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, v0, Lcom/qzone/publish/business/task/compress/VideoCompressTask$HandleVideoTimeoutRunnable;->d:Ljava/lang/String;

    .line 242
    .line 243
    iput v4, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoCompressProgress:I

    .line 244
    .line 245
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 246
    .line 247
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoSourcePath:Ljava/lang/String;

    .line 250
    .line 251
    return-void
.end method

.method public cancel()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->abort()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->isCanceled:Z

    .line 6
    .line 7
    return v0
.end method

.method execute()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->asyncCompressVideo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExactType()I
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    return v0
.end method

.method public getProgress()D
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoCompressTimeout:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget v2, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoCompressProgress:I

    .line 13
    .line 14
    int-to-double v2, v2

    .line 15
    const-wide v4, 0x40d3880000000000L    # 20000.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    mul-double/2addr v2, v4

    .line 21
    long-to-double v0, v0

    .line 22
    div-double/2addr v2, v0

    .line 23
    return-wide v2
.end method

.method public getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->isCanceled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVideoHandling()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoHandling:Z

    .line 2
    .line 3
    return v0
.end method

.method public onRun()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStartCompress()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "VideoCompressTask::compress video start, path="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", start timeout & progress runnable, timeout:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoCompressTimeout:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "[upload2][outbox] PublishQueue"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandler()Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->handleVideoTimeoutRunnable:Lcom/qzone/publish/business/task/compress/VideoCompressTask$HandleVideoTimeoutRunnable;

    .line 53
    .line 54
    iget-wide v3, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoCompressTimeout:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandler()Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->handleCompressProgressRunnable:Ljava/lang/Runnable;

    .line 68
    .line 69
    iget-wide v2, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoCompressUpdateInterval:J

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->listener:Lcom/qzone/publish/business/task/compress/VideoCompressTask$a;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-interface {v0, p0}, Lcom/qzone/publish/business/task/compress/VideoCompressTask$a;->onCompressStart(Lcom/qzone/publish/business/task/compress/VideoCompressTask;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFromAIO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->isFromAIO:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsVideoToGif(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->isVideoToGif:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOriginalVideo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->isOriginalVideo:Z

    .line 2
    .line 3
    return-void
.end method
