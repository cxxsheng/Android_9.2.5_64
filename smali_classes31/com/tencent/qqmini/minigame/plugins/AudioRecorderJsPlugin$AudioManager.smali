.class Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AudioManager"
.end annotation


# static fields
.field public static final CLASS_NAME_APP_OPS_MANAGER:Ljava/lang/String; = "AppOpsManager"

.field private static final DEFAULT_AUDIO_SOURCE:Ljava/lang/String; = "mic"

.field private static final DEFAULT_FILE_FORMAT:Ljava/lang/String; = "mp3"

.field private static final DEFAULT_FRAME_SIZE:I = 0x0

.field private static final DEFAULT_IN_CHANNEL:I = 0x1

.field private static final DEFAULT_OUT_BIT_RATE:I = 0xbb80

.field private static final DEFAULT_RECORD_TIME:J = 0xea60L

.field private static final DEFAULT_SAMPLE_RATE:I = 0x1f40

.field public static final FUNCTION_NAME_CHECK_OP_NOT_THROW:Ljava/lang/String; = "checkOpNoThrow"

.field public static final MANUFACTURER_MEI_ZU:Ljava/lang/String; = "MeiZu"

.field private static final MAX_FRAME_SIZE:I = 0x64

.field private static final MAX_IN_CHANNEL:I = 0x2

.field private static final MAX_RECORD_TIME:J = 0x927c0L

.field private static final MIN_RECORD_TIME:J = 0x3e8L

.field public static final OP_RECORD_AUDIO:I = 0x1b


# instance fields
.field private audioSourceStr:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private fileFormat:Ljava/lang/String;

.field private frameSize:I

.field private iJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

.field private inChannel:I

.field private outBitRate:I

.field private recordTime:J

.field private volatile recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

.field private sampleRate:I

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;Landroid/content/Context;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->this$0:Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->context:Landroid/content/Context;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;Landroid/content/Context;Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;-><init>(Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;Landroid/content/Context;)V

    return-void
.end method

.method private getAudioFormat(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "mp3"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "aac"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "m4a"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :cond_1
    :goto_0
    return-object v1
.end method

.method private getTransferFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->this$0:Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$200(Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getTmpPath(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->createFile(Ljava/lang/String;)Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$100()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "getTransferFilePath fail"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object p1
.end method

.method private initRecorder(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->updateRecorderConfig(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->initThread()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->setAudioRecordListener(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->fileFormat:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->getTransferFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->setRecordFilePath(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 37
    .line 38
    iget-wide v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recordTime:J

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->setRecordTime(J)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->sampleRate:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->setSampleRate(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->inChannel:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->setInChannel(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 58
    .line 59
    iget v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->outBitRate:I

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->setOutBitRate(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->fileFormat:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->setRecordFileFormat(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->frameSize:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->setCallbackFrameSize(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->audioSourceStr:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->setAudioSource(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private updateRecorderConfig(Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "duration"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recordTime:J

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long p1, v1, v3

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/32 v1, 0xea60

    .line 23
    .line 24
    .line 25
    :goto_0
    iput-wide v1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recordTime:J

    .line 26
    .line 27
    const-wide/16 v3, 0x3e8

    .line 28
    .line 29
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recordTime:J

    .line 34
    .line 35
    const-wide/32 v3, 0x927c0

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iput-wide v1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recordTime:J

    .line 43
    .line 44
    const-string/jumbo p1, "sampleRate"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->sampleRate:I

    .line 52
    .line 53
    if-lez p1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 p1, 0x1f40

    .line 57
    .line 58
    :goto_1
    iput p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->sampleRate:I

    .line 59
    .line 60
    const-string/jumbo p1, "numberOfChannels"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->inChannel:I

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    if-lez p1, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move p1, v1

    .line 74
    :goto_2
    iput p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->inChannel:I

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    iput v1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->inChannel:I

    .line 81
    .line 82
    const-string/jumbo p1, "encodeBitRate"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->outBitRate:I

    .line 90
    .line 91
    if-lez p1, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const p1, 0xbb80

    .line 95
    .line 96
    .line 97
    :goto_3
    iput p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->outBitRate:I

    .line 98
    .line 99
    div-int/lit16 p1, p1, 0x3e8

    .line 100
    .line 101
    iput p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->outBitRate:I

    .line 102
    .line 103
    const-string/jumbo p1, "format"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->getAudioFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "mp3"

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->fileFormat:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo p1, "frameSize"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->frameSize:I

    .line 126
    .line 127
    if-ltz p1, :cond_4

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    const/4 p1, 0x0

    .line 131
    :goto_4
    iput p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->frameSize:I

    .line 132
    .line 133
    const/16 v1, 0x64

    .line 134
    .line 135
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    mul-int/lit16 p1, p1, 0x400

    .line 140
    .line 141
    iput p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->frameSize:I

    .line 142
    .line 143
    const-string/jumbo p1, "audioSource"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->audioSourceStr:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    const-string/jumbo p1, "mic"

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->audioSourceStr:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :catch_0
    move-exception p1

    .line 165
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$100()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string/jumbo v1, "updateRecorderConfig fail"

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    :goto_5
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->context:Landroid/content/Context;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->iJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->recordStop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$100()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "destroy exception"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method

.method public isForbidByMeiZu(Landroid/content/Context;)Z
    .locals 8

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "MeiZu"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const-string/jumbo v0, "appops"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "AppOpsManager"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "checkOpNoThrow"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    new-array v4, v3, [Ljava/lang/Class;

    .line 49
    .line 50
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    aput-object v5, v4, v1

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    aput-object v5, v4, v6

    .line 56
    .line 57
    const-class v5, Ljava/lang/String;

    .line 58
    .line 59
    const/4 v7, 0x2

    .line 60
    aput-object v5, v4, v7

    .line 61
    .line 62
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-array v3, v3, [Ljava/lang/Object;

    .line 79
    .line 80
    const/16 v4, 0x1b

    .line 81
    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    aput-object v4, v3, v1

    .line 87
    .line 88
    iget v4, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    aput-object v4, v3, v6

    .line 95
    .line 96
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 97
    .line 98
    aput-object v2, v3, v7

    .line 99
    .line 100
    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    move v1, v6

    .line 113
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$100()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "isForbidByMeiZu result = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catch_0
    move-exception p1

    .line 140
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$100()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v2, "isForbidByMeiZu fail"

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    :goto_0
    return v1
.end method

.method public onRecordError(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "state"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "error"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "errMsg"

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "recordError:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->this$0:Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;

    .line 40
    .line 41
    const-string/jumbo v1, "onRecorderStateChange"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1, v1, v0}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$1000(Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$100()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "onRecordError fail"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public onRecordFrame([BZ)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v1, "state"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "frameRecorded"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->iJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 19
    .line 20
    sget v2, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->TYPE_BUFFER_NATIVE:I

    .line 21
    .line 22
    const-string/jumbo v3, "frameBuffer"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1, v2, v3, v0}, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->packNativeBuffer(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;[BILjava/lang/String;Lorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "isLastFrame"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$100()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "onRecordFrame length: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    array-length p1, p1

    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, " isLastFrame: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->this$0:Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;

    .line 70
    .line 71
    const-string/jumbo p2, "onRecorderStateChange"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {p1, p2, v0}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$900(Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$100()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-string/jumbo v0, "onRecordFrame failed"

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method public onRecordPause()V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "state"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "pause"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->this$0:Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;

    .line 16
    .line 17
    const-string/jumbo v2, "onRecorderStateChange"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$600(Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$100()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "onRecordPause fail"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public onRecordResume()V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "state"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "resume"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->this$0:Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;

    .line 16
    .line 17
    const-string/jumbo v2, "onRecorderStateChange"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$500(Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$100()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "onRecordResume fail"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public onRecordStart()V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "state"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "start"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->this$0:Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;

    .line 16
    .line 17
    const-string/jumbo v2, "onRecorderStateChange"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$400(Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$100()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "onRecordStart fail"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public onRecordStop(Ljava/lang/String;JJ)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->this$0:Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$700(Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$100()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "onRecordStop tempFilePath: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, " duration: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, " fileSize: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "state"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "stop"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "tempFilePath"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "duration"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "fileSize"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->this$0:Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;

    .line 95
    .line 96
    const-string/jumbo p2, "onRecorderStateChange"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-static {p1, p2, p3}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$800(Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception p1

    .line 108
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$100()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const-string/jumbo p3, "onRecordStop fail"

    .line 113
    .line 114
    .line 115
    invoke-static {p2, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void
.end method

.method public pauseRecord(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->context:Landroid/content/Context;

    .line 6
    .line 7
    sget v1, Lcom/tencent/qqmini/minigame/R$string;->mini_game_record_do_not_start:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->recordPause()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public resumeRecord(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->context:Landroid/content/Context;

    .line 6
    .line 7
    sget v1, Lcom/tencent/qqmini/minigame/R$string;->mini_game_record_do_not_start:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->recordResume()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public startRecord(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 2
    .line 3
    const-string/jumbo v1, "startRecord fail "

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->isRecordIdle()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->context:Landroid/content/Context;

    .line 17
    .line 18
    sget v2, Lcom/tencent/qqmini/minigame/R$string;->mini_game_record_is_recording_now:I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$100()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->context:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->this$0:Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$300(Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->context:Landroid/content/Context;

    .line 65
    .line 66
    sget v2, Lcom/tencent/qqmini/minigame/R$string;->mini_game_record_so_load_error:I

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$100()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->context:Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$100()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "sdcard state: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "mounted"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getSDCardMemory()[J

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v2, Landroid/os/StatFs;

    .line 147
    .line 148
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-direct {v2, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/4 v3, 0x1

    .line 164
    if-le v2, v3, :cond_3

    .line 165
    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    aget-wide v4, v0, v3

    .line 169
    .line 170
    const-wide/16 v6, 0x2

    .line 171
    .line 172
    cmp-long v0, v4, v6

    .line 173
    .line 174
    if-lez v0, :cond_3

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->context:Landroid/content/Context;

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->isForbidByMeiZu(Landroid/content/Context;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->context:Landroid/content/Context;

    .line 185
    .line 186
    sget v2, Lcom/tencent/qqmini/minigame/R$string;->mini_game_record_microphone_forbidden:I

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$100()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->context:Landroid/content/Context;

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_2
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$100()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string/jumbo v1, "startRecord initRecorder"

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 236
    .line 237
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->initRecorder(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$100()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v2, "startRecord path: "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->getRecordFilePath()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 272
    .line 273
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 278
    .line 279
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->context:Landroid/content/Context;

    .line 280
    .line 281
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->muteAudioFocus(Landroid/content/Context;Z)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 285
    .line 286
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->iJsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 287
    .line 288
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->recordStart()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->context:Landroid/content/Context;

    .line 299
    .line 300
    sget v2, Lcom/tencent/qqmini/minigame/R$string;->mini_game_record_sdcard_full:I

    .line 301
    .line 302
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$100()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-instance v3, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->context:Landroid/content/Context;

    .line 322
    .line 323
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_0

    .line 338
    :cond_4
    const-string/jumbo v2, "mounted_ro"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_5

    .line 346
    .line 347
    const-string/jumbo v1, "sdcard can\'t write"

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$100()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    new-instance v2, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v3, "startRecord fail: "

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto :goto_0

    .line 379
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->context:Landroid/content/Context;

    .line 380
    .line 381
    sget v2, Lcom/tencent/qqmini/minigame/R$string;->mini_game_record_no_sdcard:I

    .line 382
    .line 383
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$100()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    new-instance v3, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->context:Landroid/content/Context;

    .line 403
    .line 404
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 416
    .line 417
    .line 418
    goto :goto_0

    .line 419
    :catch_0
    move-exception v0

    .line 420
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->access$100()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    const-string/jumbo v1, "startRecord exception"

    .line 428
    .line 429
    .line 430
    invoke-static {p1, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    :goto_0
    return-void
.end method

.method public stopRecord(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->context:Landroid/content/Context;

    .line 6
    .line 7
    sget v1, Lcom/tencent/qqmini/minigame/R$string;->mini_game_record_do_not_start:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->recordStop()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void
.end method
