.class Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$OnErrorListener;
.implements Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;
.implements Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AudioManager"
.end annotation


# instance fields
.field private audioDuration:J

.field private context:Landroid/app/Activity;

.field private fateOfRecorder:I

.field private fileFormat:Ljava/lang/String;

.field private isRecordManagerApi:Z

.field private maxTime:I

.field private playVoiceReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field private volatile recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

.field private startRecordReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field private stopRecordReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Landroid/app/Activity;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x258

    .line 3
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->maxTime:I

    const-wide/32 v0, 0xea60

    .line 4
    iput-wide v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->audioDuration:J

    const-string/jumbo p1, "mp3"

    .line 5
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->fileFormat:Ljava/lang/String;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->fateOfRecorder:I

    .line 7
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->context:Landroid/app/Activity;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Landroid/app/Activity;Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;-><init>(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$2200(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->getLameMp3Recorder()Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getFateOfRecorder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->fateOfRecorder:I

    .line 2
    .line 3
    return v0
.end method

.method private getLameMp3Recorder()Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->context:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->maxTime:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->setMaxRecordTime(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->audioDuration:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->setRecordTime(J)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->fileFormat:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->setRecordFileFormat(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->fileFormat:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->getTransferFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->setRecordFilPath(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->setAudioRecordListener(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->setOnErrorListener(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$OnErrorListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->setOnPlayListener(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 62
    .line 63
    return-object v0
.end method

.method private getTransferFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$2500(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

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
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object p1
.end method

.method private handleOnRecordEnd(Ljava/lang/String;JJ)V
    .locals 4

    .line 1
    const-string/jumbo v0, "AudioJsPlugin"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$3000(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-class v3, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "handleOnRecordEnd, tempFilePath:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ", duration:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ", fileSize:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "tempFilePath"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "duration"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "fileSize"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, "handleOnRecordEnd : "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-boolean p2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->isRecordManagerApi:Z

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-boolean p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->isRecordManagerApi:Z

    .line 108
    .line 109
    if-eqz p1, :cond_0

    .line 110
    .line 111
    const-string/jumbo p1, "state"

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, "stop"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 121
    .line 122
    const-string/jumbo p2, "onRecorderStateChange"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-static {p1, p2, p3}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$3100(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->startRecordReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->stopRecordReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 139
    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    const/4 p1, 0x0

    .line 146
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->stopRecordReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :catch_0
    const-string/jumbo p1, "onRecordEnd exception"

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->handleRecordFail(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    :goto_0
    return-void
.end method

.method private handlePlayVoice(I)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->playVoiceReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->playVoiceReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private handleRecordFail(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleRecordFail : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->isRecordManagerApi:Z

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
    const-string/jumbo v1, "AudioJsPlugin"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->isRecordManagerApi:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    const-string/jumbo v1, "state"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "error"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "errMsg"

    .line 46
    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "recordError:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 70
    .line 71
    const-string/jumbo v1, "onRecorderStateChange"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {p1, v1, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$3200(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->startRecordReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method private releasePlayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->playStop()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private setFateOfRecorder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->fateOfRecorder:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public isRecording()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->isRecording()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public onErrorInfo(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->getLameMp3Recorder()Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->getRecordFilPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "AudioManager.onRecorderNotReady() is called,path is:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "AudioJsPlugin"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->startRecordReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onPlayFinish()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AudioJsPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPlayFinish"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->releasePlayer()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->playVoiceReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPlayPause()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AudioJsPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPlayPause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPlayResume()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AudioJsPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPlayResume"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPlayStart()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AudioJsPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPlayStart"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPlayStop()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AudioJsPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPlayStop"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->releasePlayer()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->playVoiceReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPlayUpdate(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRecordFrame([BZ)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v1, "state"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "frameRecorded"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    sget v1, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->TYPE_BUFFER_BASE64:I

    .line 18
    .line 19
    const-string/jumbo v2, "frameBuffer"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v3, p1, v1, v2, v0}, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->packNativeBuffer(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;[BILjava/lang/String;Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "isLastFrame"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 33
    .line 34
    const-string/jumbo p2, "onRecorderStateChange"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, p2, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$2900(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "onRecordFrame failed! "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "AudioJsPlugin"

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    :goto_0
    return-void
.end method

.method public onRecordPause()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRecordPause : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->isRecordManagerApi:Z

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
    const-string/jumbo v1, "AudioJsPlugin"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->isRecordManagerApi:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    const-string/jumbo v1, "state"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "pause"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 46
    .line 47
    const-string/jumbo v2, "onRecorderStateChange"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$2700(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    return-void
.end method

.method public onRecordResume()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRecordResume : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->isRecordManagerApi:Z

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
    const-string/jumbo v1, "AudioJsPlugin"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->isRecordManagerApi:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    const-string/jumbo v1, "state"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "resume"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 46
    .line 47
    const-string/jumbo v2, "onRecorderStateChange"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$2800(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    return-void
.end method

.method public onRecordStart()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRecordStart : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->isRecordManagerApi:Z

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
    const-string/jumbo v1, "AudioJsPlugin"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->isRecordManagerApi:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    const-string/jumbo v2, "state"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "start"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->this$0:Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;

    .line 46
    .line 47
    const-string/jumbo v3, "onRecorderStateChange"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v2, v3, v0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;->access$2600(Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    return-void
.end method

.method public onRecordStop(Ljava/lang/String;JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->getFateOfRecorder()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onRecordStop, fateOfRecorder is:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", recordFilePath:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "AudioJsPlugin"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->handleOnRecordEnd(Ljava/lang/String;JJ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public onRecordUpdate(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public pauseVoice(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->playPause()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public playVoice(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->playVoiceReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 2
    .line 3
    new-instance p2, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->getLameMp3Recorder()Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->setOnPlayListener(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->playStart(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->playStart(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/16 p1, 0x8

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->handlePlayVoice(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->onDestory()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public startRecord(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Z)V
    .locals 8

    .line 1
    const-string/jumbo v0, "startRecord() begin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AudioJsPlugin"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->startRecordReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->isRecordManagerApi:Z

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->isRecording()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "startRecord() is recording now"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo v0, "mounted"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const-string/jumbo v0, "startRecord() "

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getSDCardMemory()[J

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v2, Landroid/os/StatFs;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v2, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, 0x1

    .line 71
    if-le v2, v3, :cond_3

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    aget-wide v4, p2, v3

    .line 76
    .line 77
    const-wide/16 v6, 0x2

    .line 78
    .line 79
    cmp-long p2, v4, v6

    .line 80
    .line 81
    if-lez p2, :cond_3

    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/util/AudioHelper;->isForbidByRubbishMeizu(I)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->context:Landroid/app/Activity;

    .line 98
    .line 99
    sget v2, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_microphone_forbidden:I

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_1
    const-string/jumbo p1, "startRecord() is called"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 127
    .line 128
    if-nez p1, :cond_2

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->getLameMp3Recorder()Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 135
    .line 136
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->getRecordFilPath()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance p2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "path: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->context:Landroid/app/Activity;

    .line 172
    .line 173
    invoke-virtual {p1, p2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->muteAudioFocus(Landroid/content/Context;Z)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->recordStart()V

    .line 179
    .line 180
    .line 181
    const/4 p1, 0x0

    .line 182
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->setFateOfRecorder(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->context:Landroid/app/Activity;

    .line 195
    .line 196
    sget v2, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_sdcard_full_no_send:I

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->context:Landroid/app/Activity;

    .line 225
    .line 226
    sget v2, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_nosdcardnosend:I

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    :goto_0
    return-void
.end method

.method public stopRecord(ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Z)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->isRecordManagerApi:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->stopRecordReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->recordStop()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public stopVoice(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$AudioManager;->recorder:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->playStop()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method
