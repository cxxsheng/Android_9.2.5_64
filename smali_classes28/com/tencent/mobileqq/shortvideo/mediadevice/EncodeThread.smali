.class public Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/maxvideo/MaxVideoConst;
.implements Ljava/lang/Runnable;


# static fields
.field public static final KEY_BACKGROUND_MUSIC_OFFSET:Ljava/lang/String; = "key_background_music_offset"

.field public static final KEY_BACKGROUND_MUSIC_PATH:Ljava/lang/String; = "key_background_music_path"

.field public static final KEY_DOODLE_PATH:Ljava/lang/String; = "key_doodle_path"

.field public static final KEY_LOCAL_RAW_VIDEO_DIR:Ljava/lang/String; = "key_local_raw_video_dir"

.field public static final KEY_VIDEO_HEIGHT:Ljava/lang/String; = "key_video_height"

.field public static final KEY_VIDEO_WIDTH:Ljava/lang/String; = "key_video_width"


# instance fields
.field public errorCode:I

.field private mAudioEncodeEndTime:J

.field private mAudioEncodeStartTime:J

.field private mEnableBaselineMp4Encode:Z

.field private mEnableClearAudioData:Z

.field private mEnableDeleteCache:Z

.field private mEnableHardEncode:Z

.field private mEntry:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

.field private mGenerateGif:Z

.field private mHandler:Landroid/os/Handler;

.field private mMosaicMask:[B

.field private mMosaicSize:I

.field protected mMuteVoice:Z

.field private mOrientationDegree:I

.field private mSourceDirString:Ljava/lang/String;

.field public mTargetFilePath:Ljava/lang/String;

.field private mVideoEncodeEndFrame:J

.field private mVideoEncodeStartFrame:J

.field private targetKey:Ljava/lang/String;

.field private videoEncode:Lcom/tencent/maxvideo/mediadevice/EncodeVideo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEnableDeleteCache:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEnableClearAudioData:Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mMosaicMask:[B

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mMosaicSize:I

    const-wide/16 v1, -0x1

    .line 6
    iput-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mVideoEncodeStartFrame:J

    .line 7
    iput-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mVideoEncodeEndFrame:J

    .line 8
    iput-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mAudioEncodeStartTime:J

    .line 9
    iput-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mAudioEncodeEndTime:J

    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mHandler:Landroid/os/Handler;

    .line 11
    iput-object p3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mSourceDirString:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->targetKey:Ljava/lang/String;

    .line 13
    new-instance p3, Lcom/tencent/maxvideo/mediadevice/EncodeVideo;

    invoke-direct {p3, p2}, Lcom/tencent/maxvideo/mediadevice/EncodeVideo;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->videoEncode:Lcom/tencent/maxvideo/mediadevice/EncodeVideo;

    .line 14
    iput-object p4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mTargetFilePath:Ljava/lang/String;

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEnableHardEncode:Z

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEnableDeleteCache:Z

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEnableClearAudioData:Z

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEnableBaselineMp4Encode:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V
    .locals 0

    .line 19
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;-><init>(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iput-object p6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEntry:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    return-void
.end method

.method public static cancelCurrentEncoder()V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/maxvideo/mediadevice/EncodeVideo;->cancelCurrentEncoder()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method private doNotify(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    return-void
.end method

.method private notifyEncodeBegin()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, v0, Landroid/os/Message;->what:I

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->doNotify(Landroid/os/Message;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private notifyEncodeEnd(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    iput v1, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "maxvideo.file.mp4"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string/jumbo v1, "source_path"

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mSourceDirString:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo v1, "client_key"

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->targetKey:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEntry:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEntry:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicPath:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v1, "key_background_music_path"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEntry:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 69
    .line 70
    iget p2, p2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->backgroundMusicOffset:I

    .line 71
    .line 72
    const-string/jumbo v1, "key_background_music_offset"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEntry:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v1, "key_doodle_path"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEntry:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v1, "key_local_raw_video_dir"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEntry:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 111
    .line 112
    iget p2, p2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoWidth:I

    .line 113
    .line 114
    const-string/jumbo v1, "key_video_width"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEntry:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 125
    .line 126
    iget p2, p2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoHeight:I

    .line 127
    .line 128
    const-string/jumbo v1, "key_video_height"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->doNotify(Landroid/os/Message;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private startEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEnableBaselineMp4Encode:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/editor/composite/CodecParam;->setEnableBaseLineMp4Flag(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/editor/composite/CodecParam;->getConfigParam()[I

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    const/4 v14, 0x0

    .line 15
    invoke-static {v14}, Lcom/tencent/mobileqq/editor/composite/CodecParam;->setEnableBaseLineMp4Flag(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mMosaicMask:[B

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v2, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mMosaicSize:I

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/tencent/maxvideo/mediadevice/EncodeVideo;->setMosaicData([BI)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v16

    .line 33
    :try_start_0
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->videoEncode:Lcom/tencent/maxvideo/mediadevice/EncodeVideo;

    .line 34
    .line 35
    iget-wide v4, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mVideoEncodeStartFrame:J

    .line 36
    .line 37
    iget-wide v6, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mVideoEncodeEndFrame:J

    .line 38
    .line 39
    iget-wide v9, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mAudioEncodeStartTime:J

    .line 40
    .line 41
    iget-wide v11, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mAudioEncodeEndTime:J
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    move-object/from16 v8, p2

    .line 46
    .line 47
    move-object/from16 v13, p3

    .line 48
    .line 49
    move v1, v14

    .line 50
    move-object/from16 v14, p4

    .line 51
    .line 52
    :try_start_1
    invoke-virtual/range {v2 .. v15}, Lcom/tencent/maxvideo/mediadevice/EncodeVideo;->startPartEncode(Ljava/lang/String;JJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;[I)I

    .line 53
    .line 54
    .line 55
    move-result v0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_0

    .line 59
    :catch_1
    move-exception v0

    .line 60
    move v1, v14

    .line 61
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    const-string/jumbo v3, "exception:"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "startPartEncode"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    const/16 v0, -0xc8

    .line 78
    .line 79
    :goto_1
    const-string/jumbo v2, "create_mp4_result"

    .line 80
    .line 81
    .line 82
    new-array v3, v1, [Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v4, "take_video"

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v2, v1, v0, v3}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    sub-long v2, v2, v16

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    new-array v5, v5, [Ljava/lang/String;

    .line 100
    .line 101
    new-instance v6, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v7, ""

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    aput-object v2, v5, v1

    .line 120
    .line 121
    const-string/jumbo v2, "create_mp4_time"

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v2, v1, v1, v5}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    sput v1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mSaveMode:I

    .line 128
    .line 129
    const/16 v2, 0x17

    .line 130
    .line 131
    sput v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mCRFValue:I

    .line 132
    .line 133
    move v2, v1

    .line 134
    move-object/from16 v1, p0

    .line 135
    .line 136
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mMosaicMask:[B

    .line 137
    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    iget v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mMosaicSize:I

    .line 141
    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-static {v3, v2}, Lcom/tencent/maxvideo/mediadevice/EncodeVideo;->setMosaicData([BI)V

    .line 146
    .line 147
    .line 148
    :cond_4
    return v0
.end method


# virtual methods
.method public run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const/4 v4, 0x0

    .line 8
    iput v4, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->errorCode:I

    .line 9
    .line 10
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mSourceDirString:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v5, 0x13ec

    .line 17
    .line 18
    const-string/jumbo v6, "9"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "qzone_video_record"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, ""

    .line 25
    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iput v5, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->errorCode:I

    .line 31
    .line 32
    invoke-direct {v1, v5, v9}, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->notifyEncodeEnd(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-wide v2, Loy2/a;->c:J

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v7, v6, v9}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 57
    .line 58
    iget-object v10, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mSourceDirString:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_27

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-nez v10, :cond_1

    .line 74
    .line 75
    goto/16 :goto_f

    .line 76
    .line 77
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/16 v10, 0x13ed

    .line 82
    .line 83
    const/4 v11, 0x2

    .line 84
    const-string/jumbo v12, "MaxVideo.Plugin"

    .line 85
    .line 86
    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    iput v10, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->errorCode:I

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "EncodeThread empty dir, mSourceDirString = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mSourceDirString:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget v0, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->errorCode:I

    .line 121
    .line 122
    invoke-direct {v1, v0, v9}, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->notifyEncodeEnd(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    sget-wide v2, Loy2/a;->c:J

    .line 131
    .line 132
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0, v7, v6, v9}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    array-length v13, v5

    .line 147
    move v14, v4

    .line 148
    move-object v15, v9

    .line 149
    move-object/from16 v16, v15

    .line 150
    .line 151
    move-object/from16 v17, v16

    .line 152
    .line 153
    :goto_0
    if-ge v14, v13, :cond_7

    .line 154
    .line 155
    aget-object v10, v5, v14

    .line 156
    .line 157
    const-string/jumbo v4, ".vf"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_4

    .line 165
    .line 166
    new-instance v4, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v15, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mSourceDirString:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    sget-object v15, Ljava/io/File;->separator:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    goto :goto_1

    .line 189
    :cond_4
    const-string/jumbo v4, ".af"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_5

    .line 197
    .line 198
    new-instance v4, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mSourceDirString:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    goto :goto_1

    .line 221
    :cond_5
    const-string/jumbo v4, ".ini"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_6

    .line 229
    .line 230
    new-instance v4, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    iget-object v9, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mSourceDirString:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v17

    .line 252
    :cond_6
    :goto_1
    add-int/lit8 v14, v14, 0x1

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    const/4 v9, 0x0

    .line 256
    const/16 v10, 0x13ed

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_7
    invoke-static {v15}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_25

    .line 264
    .line 265
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_25

    .line 270
    .line 271
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-nez v4, :cond_8

    .line 276
    .line 277
    goto/16 :goto_e

    .line 278
    .line 279
    :cond_8
    iget-boolean v4, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mGenerateGif:Z

    .line 280
    .line 281
    const/4 v5, 0x1

    .line 282
    if-eqz v4, :cond_d

    .line 283
    .line 284
    sget-object v2, Lcooperation/qzone/cache/QZoneFilePath;->DCIM_CAMERA_PATH:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/VidUtil;->getVidFromSourceDirFile(Ljava/io/File;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v3, Ljava/io/File;

    .line 291
    .line 292
    new-instance v4, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v7, "gif"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_9

    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-nez v4, :cond_9

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 331
    .line 332
    .line 333
    :cond_9
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-nez v4, :cond_a

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    .line 340
    .line 341
    .line 342
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v0, ".gif"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 373
    .line 374
    .line 375
    move-result-wide v2

    .line 376
    iget v4, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mOrientationDegree:I

    .line 377
    .line 378
    move-object/from16 v9, v16

    .line 379
    .line 380
    invoke-static {v15, v9, v4, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/GifProcessor;->generateGifFromVFile(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    new-instance v6, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v7, "generateGifFromVFile cost="

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    sub-long/2addr v7, v2

    .line 400
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string/jumbo v2, " ret="

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-static {v12, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iput-object v0, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mTargetFilePath:Ljava/lang/String;

    .line 420
    .line 421
    if-nez v4, :cond_b

    .line 422
    .line 423
    iget-boolean v2, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEnableDeleteCache:Z

    .line 424
    .line 425
    if-eqz v2, :cond_b

    .line 426
    .line 427
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mSourceDirString:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_b
    if-nez v4, :cond_c

    .line 433
    .line 434
    const/4 v4, 0x0

    .line 435
    goto :goto_2

    .line 436
    :cond_c
    const/16 v4, 0x13f5

    .line 437
    .line 438
    :goto_2
    iput v4, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->errorCode:I

    .line 439
    .line 440
    invoke-direct {v1, v4, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->notifyEncodeEnd(ILjava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_d
    move-object/from16 v9, v16

    .line 445
    .line 446
    iget-boolean v4, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEnableClearAudioData:Z

    .line 447
    .line 448
    if-eqz v4, :cond_f

    .line 449
    .line 450
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    :try_start_0
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/FileUtils;->createFile(Ljava/lang/String;)Ljava/io/File;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 454
    .line 455
    .line 456
    goto :goto_3

    .line 457
    :catch_0
    move-exception v0

    .line 458
    move-object v2, v0

    .line 459
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_e

    .line 464
    .line 465
    const-string/jumbo v0, "EncodeThread: createFile audiofile... "

    .line 466
    .line 467
    .line 468
    invoke-static {v12, v11, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    :cond_e
    const/16 v0, 0x13f4

    .line 472
    .line 473
    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->errorCode:I

    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->notifyEncodeEnd(ILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :cond_f
    :goto_3
    iget-object v4, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mTargetFilePath:Ljava/lang/String;

    .line 481
    .line 482
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    if-eqz v6, :cond_11

    .line 487
    .line 488
    new-instance v4, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-static {}, Luy2/a;->c()Luy2/a;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    iget-object v6, v6, Luy2/a;->c:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string/jumbo v6, "/output"

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    new-instance v6, Ljava/io/File;

    .line 513
    .line 514
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    if-nez v10, :cond_10

    .line 522
    .line 523
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    if-nez v6, :cond_10

    .line 528
    .line 529
    const/16 v0, 0x13ee

    .line 530
    .line 531
    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->errorCode:I

    .line 532
    .line 533
    const/4 v2, 0x0

    .line 534
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->notifyEncodeEnd(ILjava/lang/String;)V

    .line 535
    .line 536
    .line 537
    new-instance v0, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    sget-wide v3, Loy2/a;->c:J

    .line 543
    .line 544
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const-string/jumbo v3, "10"

    .line 555
    .line 556
    .line 557
    invoke-static {v0, v7, v3, v2}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :cond_10
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/VidUtil;->getVidFromSourceDirFile(Ljava/io/File;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    new-instance v6, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    const-string/jumbo v0, ".mp4"

    .line 582
    .line 583
    .line 584
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    iput-object v4, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mTargetFilePath:Ljava/lang/String;

    .line 592
    .line 593
    goto :goto_4

    .line 594
    :cond_11
    new-instance v0, Ljava/io/File;

    .line 595
    .line 596
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    if-eqz v0, :cond_12

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    if-nez v6, :cond_12

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 612
    .line 613
    .line 614
    :cond_12
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->notifyEncodeBegin()V

    .line 615
    .line 616
    .line 617
    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEnableHardEncode:Z

    .line 618
    .line 619
    const-string/jumbo v6, "0"

    .line 620
    .line 621
    .line 622
    const-string/jumbo v10, "_"

    .line 623
    .line 624
    .line 625
    const-string/jumbo v13, "1"

    .line 626
    .line 627
    .line 628
    if-eqz v0, :cond_15

    .line 629
    .line 630
    new-instance v5, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;

    .line 631
    .line 632
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mSourceDirString:Ljava/lang/String;

    .line 633
    .line 634
    invoke-direct {v5, v15, v9, v0}, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    :try_start_1
    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->l()I

    .line 638
    .line 639
    .line 640
    move-result v0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_1

    .line 641
    goto :goto_6

    .line 642
    :catch_1
    move-exception v0

    .line 643
    move-object/from16 v18, v0

    .line 644
    .line 645
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Throwable;->printStackTrace()V

    .line 646
    .line 647
    .line 648
    goto :goto_5

    .line 649
    :catch_2
    move-exception v0

    .line 650
    move-object/from16 v18, v0

    .line 651
    .line 652
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Throwable;->printStackTrace()V

    .line 653
    .line 654
    .line 655
    :goto_5
    const/4 v0, -0x1

    .line 656
    :goto_6
    const-string/jumbo v14, "record_hw_success"

    .line 657
    .line 658
    .line 659
    if-nez v0, :cond_14

    .line 660
    .line 661
    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/a;->c()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    iput-object v5, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mTargetFilePath:Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 672
    .line 673
    .line 674
    move-result v19

    .line 675
    if-eqz v19, :cond_13

    .line 676
    .line 677
    new-instance v11, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 680
    .line 681
    .line 682
    move-wide/from16 v20, v2

    .line 683
    .line 684
    const-string/jumbo v2, "EncodeThread hwEncode success, mTargetFilePath = "

    .line 685
    .line 686
    .line 687
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mTargetFilePath:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    const-string/jumbo v2, ", isExist = "

    .line 696
    .line 697
    .line 698
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    const/4 v3, 0x2

    .line 709
    invoke-static {v12, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 710
    .line 711
    .line 712
    goto :goto_7

    .line 713
    :cond_13
    move-wide/from16 v20, v2

    .line 714
    .line 715
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 718
    .line 719
    .line 720
    move-object v5, v4

    .line 721
    sget-wide v3, Loy2/a;->c:J

    .line 722
    .line 723
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    const/4 v3, 0x0

    .line 734
    invoke-static {v2, v7, v14, v6, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    goto :goto_8

    .line 738
    :cond_14
    move-wide/from16 v20, v2

    .line 739
    .line 740
    move-object v5, v4

    .line 741
    new-instance v2, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 744
    .line 745
    .line 746
    sget-wide v3, Loy2/a;->c:J

    .line 747
    .line 748
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    new-instance v3, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    invoke-static {v2, v7, v14, v13, v3}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-eqz v2, :cond_16

    .line 788
    .line 789
    new-instance v2, Ljava/lang/StringBuilder;

    .line 790
    .line 791
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 792
    .line 793
    .line 794
    const-string/jumbo v3, "EncodeThread hwEncode serrcode = "

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    const/4 v3, 0x2

    .line 808
    invoke-static {v12, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 809
    .line 810
    .line 811
    goto :goto_9

    .line 812
    :cond_15
    move-wide/from16 v20, v2

    .line 813
    .line 814
    move-object v5, v4

    .line 815
    const/4 v0, -0x1

    .line 816
    :cond_16
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    if-eqz v2, :cond_17

    .line 821
    .line 822
    new-instance v2, Ljava/lang/StringBuilder;

    .line 823
    .line 824
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 825
    .line 826
    .line 827
    const-string/jumbo v3, "EncodeThread hwEncode start soft errcode = "

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    const-string/jumbo v3, " mEnableHardEncode="

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    iget-boolean v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEnableHardEncode:Z

    .line 843
    .line 844
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    const/4 v3, 0x2

    .line 852
    invoke-static {v12, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 853
    .line 854
    .line 855
    :cond_17
    const/4 v2, -0x1

    .line 856
    if-ne v0, v2, :cond_1a

    .line 857
    .line 858
    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mMuteVoice:Z

    .line 859
    .line 860
    if-eqz v0, :cond_18

    .line 861
    .line 862
    move-object v0, v8

    .line 863
    goto :goto_a

    .line 864
    :cond_18
    move-object v0, v9

    .line 865
    :goto_a
    move-object/from16 v2, v17

    .line 866
    .line 867
    invoke-direct {v1, v15, v0, v2, v5}, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->startEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    new-instance v3, Ljava/lang/StringBuilder;

    .line 872
    .line 873
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 874
    .line 875
    .line 876
    const-string/jumbo v4, "EncodeThread hwEncode start soft over ret = "

    .line 877
    .line 878
    .line 879
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    const/4 v4, 0x1

    .line 890
    invoke-static {v12, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 891
    .line 892
    .line 893
    const-string/jumbo v3, "record_sw_success"

    .line 894
    .line 895
    .line 896
    if-nez v0, :cond_19

    .line 897
    .line 898
    new-instance v4, Ljava/lang/StringBuilder;

    .line 899
    .line 900
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 901
    .line 902
    .line 903
    move-object v14, v12

    .line 904
    sget-wide v11, Loy2/a;->c:J

    .line 905
    .line 906
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    const/4 v11, 0x0

    .line 917
    invoke-static {v4, v7, v3, v6, v11}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    goto :goto_b

    .line 921
    :cond_19
    move-object v14, v12

    .line 922
    new-instance v4, Ljava/lang/StringBuilder;

    .line 923
    .line 924
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 925
    .line 926
    .line 927
    sget-wide v11, Loy2/a;->c:J

    .line 928
    .line 929
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    new-instance v11, Ljava/lang/StringBuilder;

    .line 940
    .line 941
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v12

    .line 954
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v11

    .line 961
    invoke-static {v4, v7, v3, v13, v11}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    goto :goto_b

    .line 965
    :cond_1a
    move-object v14, v12

    .line 966
    move-object/from16 v2, v17

    .line 967
    .line 968
    const/4 v0, 0x0

    .line 969
    :goto_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    if-eqz v3, :cond_1b

    .line 974
    .line 975
    new-instance v3, Ljava/lang/StringBuilder;

    .line 976
    .line 977
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 978
    .line 979
    .line 980
    new-instance v4, Ljava/lang/StringBuilder;

    .line 981
    .line 982
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 983
    .line 984
    .line 985
    const-string/jumbo v11, "vfFilePath is "

    .line 986
    .line 987
    .line 988
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    const/16 v4, 0xa

    .line 1002
    .line 1003
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    const-string/jumbo v12, "afFilePath is "

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v9

    .line 1024
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    const-string/jumbo v11, "manifestFilePath is "

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    const-string/jumbo v4, "targetFile is "

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    const/4 v3, 0x2

    .line 1080
    invoke-static {v14, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    :cond_1b
    const-string/jumbo v2, "record_success"

    .line 1084
    .line 1085
    .line 1086
    if-nez v0, :cond_1c

    .line 1087
    .line 1088
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1091
    .line 1092
    .line 1093
    sget-wide v9, Loy2/a;->c:J

    .line 1094
    .line 1095
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    const/4 v4, 0x0

    .line 1106
    invoke-static {v3, v7, v2, v6, v4}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_c

    .line 1110
    :cond_1c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    sget-wide v11, Loy2/a;->c:J

    .line 1116
    .line 1117
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    invoke-static {v3, v7, v2, v13, v4}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    :goto_c
    const/16 v2, 0x13ef

    .line 1153
    .line 1154
    const/4 v3, -0x1

    .line 1155
    if-eq v0, v3, :cond_22

    .line 1156
    .line 1157
    if-eqz v0, :cond_21

    .line 1158
    .line 1159
    const/4 v3, 0x1

    .line 1160
    if-eq v0, v3, :cond_20

    .line 1161
    .line 1162
    const/4 v3, 0x2

    .line 1163
    if-eq v0, v3, :cond_1f

    .line 1164
    .line 1165
    const/4 v3, 0x3

    .line 1166
    if-eq v0, v3, :cond_1e

    .line 1167
    .line 1168
    const/4 v3, 0x4

    .line 1169
    if-eq v0, v3, :cond_1d

    .line 1170
    .line 1171
    goto :goto_d

    .line 1172
    :cond_1d
    const/16 v0, 0x13f3

    .line 1173
    .line 1174
    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->errorCode:I

    .line 1175
    .line 1176
    goto :goto_d

    .line 1177
    :cond_1e
    const/16 v0, 0x13f2

    .line 1178
    .line 1179
    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->errorCode:I

    .line 1180
    .line 1181
    goto :goto_d

    .line 1182
    :cond_1f
    iput v2, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->errorCode:I

    .line 1183
    .line 1184
    goto :goto_d

    .line 1185
    :cond_20
    const/16 v0, 0x13f1

    .line 1186
    .line 1187
    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->errorCode:I

    .line 1188
    .line 1189
    goto :goto_d

    .line 1190
    :cond_21
    const/4 v3, 0x0

    .line 1191
    iput v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->errorCode:I

    .line 1192
    .line 1193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v3

    .line 1197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1200
    .line 1201
    .line 1202
    const-string/jumbo v6, "encode af vf to mp4, cost="

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    sub-long v6, v3, v20

    .line 1209
    .line 1210
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    const/4 v6, 0x1

    .line 1218
    invoke-static {v14, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    iget-boolean v0, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEnableDeleteCache:Z

    .line 1222
    .line 1223
    if-eqz v0, :cond_23

    .line 1224
    .line 1225
    iget-object v0, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mSourceDirString:Ljava/lang/String;

    .line 1226
    .line 1227
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    const-string/jumbo v6, "EncodeThread encode success delete cache... cost="

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v6

    .line 1245
    sub-long/2addr v6, v3

    .line 1246
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    const/4 v3, 0x1

    .line 1254
    invoke-static {v14, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_d

    .line 1258
    :cond_22
    const/16 v0, 0x13f0

    .line 1259
    .line 1260
    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->errorCode:I

    .line 1261
    .line 1262
    :cond_23
    :goto_d
    iget v0, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->errorCode:I

    .line 1263
    .line 1264
    if-eq v0, v2, :cond_24

    .line 1265
    .line 1266
    invoke-direct {v1, v0, v5}, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->notifyEncodeEnd(ILjava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    :cond_24
    return-void

    .line 1270
    :cond_25
    :goto_e
    move-object v14, v12

    .line 1271
    move-object/from16 v9, v16

    .line 1272
    .line 1273
    move-object/from16 v2, v17

    .line 1274
    .line 1275
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v0

    .line 1279
    if-eqz v0, :cond_26

    .line 1280
    .line 1281
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1284
    .line 1285
    .line 1286
    const-string/jumbo v3, "EncodeThread empty file, mSourceDirString = "

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mSourceDirString:Ljava/lang/String;

    .line 1293
    .line 1294
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    .line 1297
    const-string/jumbo v3, ",vfFilePath = "

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    const-string/jumbo v3, ",afFilePath = "

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    const-string/jumbo v3, ",manifestFilePath = "

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    const/4 v2, 0x2

    .line 1329
    invoke-static {v14, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    :cond_26
    const/16 v0, 0x13ed

    .line 1333
    .line 1334
    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->errorCode:I

    .line 1335
    .line 1336
    const/4 v2, 0x0

    .line 1337
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->notifyEncodeEnd(ILjava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1343
    .line 1344
    .line 1345
    sget-wide v3, Loy2/a;->c:J

    .line 1346
    .line 1347
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-static {v0, v7, v6, v2}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    return-void

    .line 1361
    :cond_27
    :goto_f
    move-object v2, v9

    .line 1362
    iput v5, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->errorCode:I

    .line 1363
    .line 1364
    invoke-direct {v1, v5, v2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->notifyEncodeEnd(ILjava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1370
    .line 1371
    .line 1372
    sget-wide v3, Loy2/a;->c:J

    .line 1373
    .line 1374
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    invoke-static {v0, v7, v6, v2}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    return-void
.end method

.method public setEnableBaselineMp4Encode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEnableBaselineMp4Encode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableClearAudioData(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEnableClearAudioData:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableDeleteCache(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEnableDeleteCache:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableHardEncode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mEnableHardEncode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGenerateGif(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mGenerateGif:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMosaicMask([BI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mMosaicMask:[B

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mMosaicSize:I

    .line 4
    .line 5
    return-void
.end method

.method public setMuteVoice(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mMuteVoice:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOrientationDegree(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mOrientationDegree:I

    .line 2
    .line 3
    return-void
.end method

.method public setPartEncodeInfo(JJJJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mVideoEncodeStartFrame:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mVideoEncodeEndFrame:J

    .line 4
    .line 5
    iput-wide p5, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mAudioEncodeStartTime:J

    .line 6
    .line 7
    iput-wide p7, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/EncodeThread;->mAudioEncodeEndTime:J

    .line 8
    .line 9
    return-void
.end method
