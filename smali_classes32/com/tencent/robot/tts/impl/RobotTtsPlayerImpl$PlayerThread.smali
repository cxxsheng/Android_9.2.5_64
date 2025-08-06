.class Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PlayerThread"
.end annotation


# instance fields
.field private C:Z

.field private D:I

.field private E:I

.field private d:Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

.field private e:Landroid/media/AudioTrack;

.field private volatile f:Z

.field private h:I

.field private i:[B

.field private m:[B

.field final synthetic this$0:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->C:Z

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->D:I

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->E:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Ljava/io/InputStream;Ls84/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->i(Ljava/io/InputStream;Ls84/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->D:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->h:I

    .line 2
    .line 3
    return-void
.end method

.method private h(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->d:Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "TtsPlayer"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 11
    .line 12
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v0, v4, v5}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;-><init>(Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->d:Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0, p1, v5, v3}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->b(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->c(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-array v4, v0, [B

    .line 28
    .line 29
    iput-object v4, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->i:[B

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->m:[B

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    const-string/jumbo v0, "[initCodecResource] error: "

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->d:Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->e:Landroid/media/AudioTrack;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    const/4 v4, 0x2

    .line 52
    :try_start_1
    invoke-static {p1, v0, v4}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    mul-int/lit8 v10, v0, 0x2

    .line 57
    .line 58
    iget v12, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->h:I

    .line 59
    .line 60
    if-eqz v12, :cond_1

    .line 61
    .line 62
    const/4 v6, 0x3

    .line 63
    const/4 v8, 0x1

    .line 64
    const/4 v9, 0x2

    .line 65
    const/4 v11, 0x1

    .line 66
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;

    .line 67
    .line 68
    move-object v5, v0

    .line 69
    move v7, p1

    .line 70
    invoke-direct/range {v5 .. v12}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;-><init>(IIIIIII)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->e:Landroid/media/AudioTrack;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 v6, 0x3

    .line 77
    const/4 v8, 0x1

    .line 78
    const/4 v9, 0x2

    .line 79
    const/4 v11, 0x1

    .line 80
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;

    .line 81
    .line 82
    move-object v5, v0

    .line 83
    move v7, p1

    .line 84
    invoke-direct/range {v5 .. v11}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;-><init>(IIIIII)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->e:Landroid/media/AudioTrack;

    .line 88
    .line 89
    :goto_1
    iget-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->f(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p0, p1}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->l(F)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->e:Landroid/media/AudioTrack;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/media/AudioTrack;->play()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catch_1
    move-exception p1

    .line 105
    const-string/jumbo v0, "[initCodecResource] AudioTrack init error: "

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :try_start_2
    iget-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->e:Landroid/media/AudioTrack;

    .line 112
    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_2
    move-exception p1

    .line 120
    const-string/jumbo v0, "[initCodecResource] AudioTrack release error: "

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_2
    iput-object v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->e:Landroid/media/AudioTrack;

    .line 127
    .line 128
    :cond_3
    :goto_3
    return-void
.end method

.method private static synthetic i(Ljava/io/InputStream;Ls84/a;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "TtsPlayer"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x400

    .line 5
    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    :goto_0
    const/4 v2, 0x1

    .line 9
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, -0x1

    .line 14
    if-eq v3, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v1, "[PlayerThread] inputStream. continue download finish"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ls84/a;->a(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception p0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v1}, Ls84/a;->a(Z)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "[PlayerThread] inputStream. continue download error: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void
.end method

.method private k(Ljava/io/InputStream;)Lcom/tencent/robot/tts/impl/d;
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const-string/jumbo v2, "TtsPlayer"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "[PlayerThread] playStream start."

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lu84/a;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lu84/a;-><init>(Ljava/io/InputStream;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    move v4, p1

    .line 25
    move v5, v3

    .line 26
    :cond_1
    iget-boolean v6, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->f:Z

    .line 27
    .line 28
    const-string/jumbo v7, ""

    .line 29
    .line 30
    .line 31
    if-eqz v6, :cond_14

    .line 32
    .line 33
    :try_start_0
    iget-object v6, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;

    .line 34
    .line 35
    invoke-static {v6}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->c(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)Lt84/a;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    iget-object v6, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;

    .line 42
    .line 43
    invoke-static {v6}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->c(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)Lt84/a;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v6}, Lt84/a;->d()V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0}, Lu84/a;->a()[B

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v8, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;

    .line 55
    .line 56
    invoke-static {v8}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->c(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)Lt84/a;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    iget-object v8, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;

    .line 63
    .line 64
    invoke-static {v8}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->c(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)Lt84/a;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-interface {v8}, Lt84/a;->e()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 69
    .line 70
    .line 71
    :cond_3
    if-eqz v6, :cond_13

    .line 72
    .line 73
    array-length v8, v6

    .line 74
    if-nez v8, :cond_4

    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_4
    new-instance v8, Lcom/tencent/mobileqq/richmedia/TtsResBody$RspBody;

    .line 79
    .line 80
    invoke-direct {v8}, Lcom/tencent/mobileqq/richmedia/TtsResBody$RspBody;-><init>()V

    .line 81
    .line 82
    .line 83
    :try_start_1
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_5

    .line 91
    .line 92
    new-instance v9, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, "[PlayerThread] trunk data is parsed: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    array-length v10, v6

    .line 104
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-static {v2, v1, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object v6, v8, Lcom/tencent/mobileqq/richmedia/TtsResBody$RspBody;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_6

    .line 121
    .line 122
    new-instance v0, Lcom/tencent/robot/tts/impl/d;

    .line 123
    .line 124
    iget-object v1, v8, Lcom/tencent/mobileqq/richmedia/TtsResBody$RspBody;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, p1, v6, v1}, Lcom/tencent/robot/tts/impl/d;-><init>(ZILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_6
    if-nez v4, :cond_7

    .line 135
    .line 136
    iget-object v4, v8, Lcom/tencent/mobileqq/richmedia/TtsResBody$RspBody;->pcm_sample_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    :cond_7
    iget-object v9, v8, Lcom/tencent/mobileqq/richmedia/TtsResBody$RspBody;->voice_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 143
    .line 144
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    if-eqz v9, :cond_12

    .line 149
    .line 150
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-nez v10, :cond_8

    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :cond_8
    move v10, p1

    .line 159
    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-ge v10, v11, :cond_11

    .line 164
    .line 165
    iget-boolean v11, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->f:Z

    .line 166
    .line 167
    if-eqz v11, :cond_11

    .line 168
    .line 169
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    check-cast v11, Lcom/tencent/mobileqq/richmedia/TtsResBody$voice_item;

    .line 174
    .line 175
    iget-object v11, v11, Lcom/tencent/mobileqq/richmedia/TtsResBody$voice_item;->voice:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 176
    .line 177
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    if-eqz v5, :cond_b

    .line 186
    .line 187
    invoke-static {v11}, Lt84/c;->a([B)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_b

    .line 192
    .line 193
    iget-object v5, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;

    .line 194
    .line 195
    invoke-static {v5}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->c(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)Lt84/a;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-eqz v5, :cond_9

    .line 200
    .line 201
    iget-object v5, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;

    .line 202
    .line 203
    invoke-static {v5}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->c(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)Lt84/a;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-interface {v5}, Lt84/a;->a()V

    .line 208
    .line 209
    .line 210
    :cond_9
    if-nez v4, :cond_a

    .line 211
    .line 212
    aget-byte v4, v11, p1

    .line 213
    .line 214
    invoke-static {v4}, Lt84/b;->a(I)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    :cond_a
    array-length v5, v11

    .line 219
    const/16 v12, 0xa

    .line 220
    .line 221
    sub-int/2addr v5, v12

    .line 222
    invoke-static {v11, v12, v5}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->g([BII)[B

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    move v5, p1

    .line 227
    :cond_b
    if-nez v4, :cond_c

    .line 228
    .line 229
    const-string/jumbo v9, "[PlayerThread] sample rate is 0."

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v3, v9}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iput-boolean p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->f:Z

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_c
    invoke-direct {p0, v4}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->h(I)V

    .line 239
    .line 240
    .line 241
    iget-object v12, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->e:Landroid/media/AudioTrack;

    .line 242
    .line 243
    if-eqz v12, :cond_10

    .line 244
    .line 245
    iget-object v12, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->d:Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 246
    .line 247
    if-nez v12, :cond_d

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_d
    iget v12, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->E:I

    .line 251
    .line 252
    array-length v13, v11

    .line 253
    add-int/2addr v12, v13

    .line 254
    iput v12, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->E:I

    .line 255
    .line 256
    iget-boolean v13, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->C:Z

    .line 257
    .line 258
    if-eqz v13, :cond_e

    .line 259
    .line 260
    iget v13, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->D:I

    .line 261
    .line 262
    if-gt v12, v13, :cond_e

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_e
    new-instance v12, Ljava/io/ByteArrayInputStream;

    .line 266
    .line 267
    invoke-direct {v12, v11}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v12}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->j(Ljava/io/InputStream;)Z

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-nez v11, :cond_f

    .line 275
    .line 276
    iput-boolean p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->f:Z

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_f
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_10
    :goto_2
    const-string/jumbo v9, "[PlayerThread] codec init failed."

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v3, v9}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iput-boolean p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->f:Z

    .line 289
    .line 290
    :cond_11
    :goto_3
    iget-object v8, v8, Lcom/tencent/mobileqq/richmedia/TtsResBody$RspBody;->islast:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 291
    .line 292
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-eqz v8, :cond_1

    .line 297
    .line 298
    const-string/jumbo p1, "[PlayerThread] play complete, is last flag is true"

    .line 299
    .line 300
    .line 301
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance p1, Lcom/tencent/robot/tts/impl/d;

    .line 305
    .line 306
    invoke-direct {p1, v3, v6, v7}, Lcom/tencent/robot/tts/impl/d;-><init>(ZILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-object p1

    .line 310
    :cond_12
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v0, "[PlayerThread] play complete, no voice data. isLast="

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-object v0, v8, Lcom/tencent/mobileqq/richmedia/TtsResBody$RspBody;->islast:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    new-instance p1, Lcom/tencent/robot/tts/impl/d;

    .line 338
    .line 339
    invoke-direct {p1, v3, v6, v7}, Lcom/tencent/robot/tts/impl/d;-><init>(ZILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object p1

    .line 343
    :catch_0
    move-exception v0

    .line 344
    new-instance v1, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v4, "[PlayerThread] pb error. dataLength="

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    array-length v4, v6

    .line 356
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string/jumbo v4, " exc="

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v0, Lcom/tencent/robot/tts/impl/d;

    .line 376
    .line 377
    invoke-direct {v0, p1, p1, v7}, Lcom/tencent/robot/tts/impl/d;-><init>(ZILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return-object v0

    .line 381
    :cond_13
    :goto_5
    const-string/jumbo v0, "[PlayerThread] play complete, data is empty"

    .line 382
    .line 383
    .line 384
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lcom/tencent/robot/tts/impl/d;

    .line 388
    .line 389
    invoke-direct {v0, v3, p1, v7}, Lcom/tencent/robot/tts/impl/d;-><init>(ZILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-object v0

    .line 393
    :catch_1
    move-exception v0

    .line 394
    goto :goto_6

    .line 395
    :catch_2
    move-exception v0

    .line 396
    :goto_6
    const-string/jumbo v1, "[PlayerThread] get chunk input stream error. "

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    new-instance v0, Lcom/tencent/robot/tts/impl/d;

    .line 403
    .line 404
    invoke-direct {v0, p1, p1, v7}, Lcom/tencent/robot/tts/impl/d;-><init>(ZILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-object v0

    .line 408
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string/jumbo v1, "[PlayerThread] play interrupted. isAudioTrackPlaying: "

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-boolean v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->f:Z

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    new-instance v0, Lcom/tencent/robot/tts/impl/d;

    .line 432
    .line 433
    invoke-direct {v0, p1, v3, v7}, Lcom/tencent/robot/tts/impl/d;-><init>(ZILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-object v0
.end method


# virtual methods
.method g(Ljava/io/InputStream;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->b([B)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, -0x1

    .line 17
    :goto_0
    return p1
.end method

.method j(Ljava/io/InputStream;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "TtsPlayer"

    .line 2
    .line 3
    .line 4
    :cond_0
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->f:Z

    .line 6
    .line 7
    if-eqz v2, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lez v2, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->g(Ljava/io/InputStream;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-ltz v2, :cond_4

    .line 22
    .line 23
    iget-object v5, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->i:[B

    .line 24
    .line 25
    array-length v6, v5

    .line 26
    if-le v2, v6, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1, v5, v4, v2}, Ljava/io/InputStream;->read([BII)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-gez v2, :cond_2

    .line 34
    .line 35
    const-string/jumbo v2, "[playSilkStream] readSize < 0, stream end."

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_2
    iget-object v5, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->d:Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->i:[B

    .line 46
    .line 47
    iget-object v7, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->m:[B

    .line 48
    .line 49
    array-length v8, v7

    .line 50
    invoke-virtual {v5, v6, v7, v2, v8}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->f([B[BII)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-gtz v5, :cond_3

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "[playSilkStream] silk decode error. dataSize:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, " decodeSize: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-boolean v2, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->f:Z

    .line 88
    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->e:Landroid/media/AudioTrack;

    .line 92
    .line 93
    iget-object v6, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->m:[B

    .line 94
    .line 95
    invoke-virtual {v2, v6, v4, v5}, Landroid/media/AudioTrack;->write([BII)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-gez v2, :cond_0

    .line 100
    .line 101
    new-array v3, v3, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string/jumbo v5, "[playSilkStream] AudioTrack error. writeSize: "

    .line 104
    .line 105
    .line 106
    aput-object v5, v3, v4

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    aput-object v2, v3, v1

    .line 113
    .line 114
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    :goto_0
    new-array v3, v3, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string/jumbo v5, "[playSilkStream] silk frameSize invalid. size: "

    .line 121
    .line 122
    .line 123
    aput-object v5, v3, v4

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    aput-object v2, v3, v1

    .line 130
    .line 131
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catch_0
    move-exception v2

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, "[playSilkStream] exception: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catch_1
    move-exception v2

    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, "[playSilkStream] io exception: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    :goto_1
    move v4, v1

    .line 181
    :goto_2
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :catch_2
    move-exception p1

    .line 186
    const-string/jumbo v2, "musicInput close error, "

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :goto_3
    return v4
.end method

.method public l(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->e:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 11
    .line 12
    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->e:Landroid/media/AudioTrack;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "[PlayerThread] setPlaySpeed error: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "TtsPlayer"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public run()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->f:Z

    .line 2
    .line 3
    const-string/jumbo v1, "TtsPlayer"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "[PlayerThread] other thread is working."

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->d(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)Lu84/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_e

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->d(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)Lu84/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lu84/b;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 39
    .line 40
    const-string/jumbo v3, "audio"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/media/AudioManager;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->b(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x3

    .line 56
    const/4 v5, 0x2

    .line 57
    invoke-virtual {v0, v3, v4, v5}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "[PlayerThread] requestAudioFocus result: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/mediafocus/b;->i()Lcom/tencent/mobileqq/mediafocus/b;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v4, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;

    .line 87
    .line 88
    invoke-static {v4}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->e(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)Lcom/tencent/mobileqq/mediafocus/b$c;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/mediafocus/b;->l(ILcom/tencent/mobileqq/mediafocus/b$c;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "[PlayerThread] requestMediaFocus result: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-boolean v2, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->f:Z

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    const-string/jumbo v4, ""

    .line 121
    .line 122
    .line 123
    move v5, v3

    .line 124
    move v6, v5

    .line 125
    :cond_2
    iget-boolean v7, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->f:Z

    .line 126
    .line 127
    if-eqz v7, :cond_9

    .line 128
    .line 129
    iget-object v7, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;

    .line 130
    .line 131
    invoke-static {v7}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->d(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)Lu84/b;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    if-nez v7, :cond_3

    .line 136
    .line 137
    const-string/jumbo v7, "[PlayerThread] inputStreamQueue is null."

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_3
    invoke-virtual {v7}, Lu84/b;->b()Ljava/io/InputStream;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    const/4 v8, 0x4

    .line 150
    if-nez v7, :cond_4

    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_9

    .line 157
    .line 158
    const-string/jumbo v7, "[PlayerThread] inputStream is null."

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_4
    invoke-direct {p0, v7}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->k(Ljava/io/InputStream;)Lcom/tencent/robot/tts/impl/d;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, Lcom/tencent/robot/tts/impl/d;->c()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-virtual {v4}, Lcom/tencent/robot/tts/impl/d;->b()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-virtual {v4}, Lcom/tencent/robot/tts/impl/d;->a()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    instance-of v9, v7, Ls84/a;

    .line 183
    .line 184
    if-eqz v9, :cond_7

    .line 185
    .line 186
    move-object v9, v7

    .line 187
    check-cast v9, Ls84/a;

    .line 188
    .line 189
    if-eqz v5, :cond_5

    .line 190
    .line 191
    invoke-virtual {v9, v2}, Ls84/a;->a(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_5
    if-ne v6, v2, :cond_6

    .line 196
    .line 197
    new-instance v10, Lcom/tencent/robot/tts/impl/c;

    .line 198
    .line 199
    invoke-direct {v10, v7, v9}, Lcom/tencent/robot/tts/impl/c;-><init>(Ljava/io/InputStream;Ls84/a;)V

    .line 200
    .line 201
    .line 202
    const/16 v7, 0xc0

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    invoke-static {v10, v7, v9, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_6
    :try_start_0
    invoke-virtual {v9, v3}, Ls84/a;->a(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :catch_0
    move-exception v7

    .line 217
    new-instance v9, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v10, "[PlayerThread] inputStream. close error: "

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-static {v1, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    :goto_0
    iget-boolean v7, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->f:Z

    .line 243
    .line 244
    if-eqz v7, :cond_8

    .line 245
    .line 246
    if-nez v5, :cond_2

    .line 247
    .line 248
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_9

    .line 253
    .line 254
    new-instance v7, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v9, "[PlayerThread] playStream interrupted. isAudioTrackPlaying: "

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-boolean v9, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->f:Z

    .line 266
    .line 267
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v9, " complete: "

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-static {v1, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    :goto_1
    iput-boolean v3, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->f:Z

    .line 287
    .line 288
    iget-object v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;

    .line 289
    .line 290
    invoke-static {v1}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->b(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lcom/tencent/mobileqq/mediafocus/b;->i()Lcom/tencent/mobileqq/mediafocus/b;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-object v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;

    .line 302
    .line 303
    invoke-static {v1}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->e(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)Lcom/tencent/mobileqq/mediafocus/b$c;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mediafocus/b;->d(Lcom/tencent/mobileqq/mediafocus/b$c;)I

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;

    .line 311
    .line 312
    invoke-static {v0}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->c(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)Lt84/a;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-eqz v0, :cond_c

    .line 317
    .line 318
    if-eqz v5, :cond_a

    .line 319
    .line 320
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;

    .line 321
    .line 322
    invoke-static {v0}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->c(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)Lt84/a;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v0}, Lt84/a;->b()V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_a
    if-ne v6, v2, :cond_b

    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;

    .line 333
    .line 334
    invoke-static {v0}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->c(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)Lt84/a;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget v1, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->E:I

    .line 339
    .line 340
    invoke-interface {v0, v1}, Lt84/a;->f(I)V

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_b
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->this$0:Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;

    .line 345
    .line 346
    invoke-static {v0}, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;->c(Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl;)Lt84/a;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v0, v6, v4}, Lt84/a;->c(ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/tencent/robot/tts/impl/RobotTtsPlayerImpl$PlayerThread;->e:Landroid/media/AudioTrack;

    .line 354
    .line 355
    if-eqz v0, :cond_d

    .line 356
    .line 357
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 358
    .line 359
    .line 360
    :cond_d
    return-void

    .line 361
    :cond_e
    :goto_3
    const-string/jumbo v0, "[PlayerThread] inputStream is null or closed."

    .line 362
    .line 363
    .line 364
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-void
.end method
