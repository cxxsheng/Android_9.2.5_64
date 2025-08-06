.class Lcom/tencent/liteav/audio2/LiteavAudioRecord2;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/liteav/base/annotations/JNINamespace;
    value = "liteav::audio"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LiteavAudioRecord"


# instance fields
.field private mAudioRecord:Landroid/media/AudioRecord;

.field private mBufferSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/liteav/audio2/LiteavAudioRecord2;->mBufferSize:I

    .line 6
    .line 7
    return-void
.end method

.method private static audioSourceToString(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string/jumbo p0, "INVALID"

    .line 5
    .line 6
    .line 7
    return-object p0

    .line 8
    :pswitch_1
    const-string/jumbo p0, "VOICE_PERFORMANCE"

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    const-string/jumbo p0, "UNPROCESSED"

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string/jumbo p0, "VOICE_COMMUNICATION"

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_4
    const-string/jumbo p0, "VOICE_RECOGNITION"

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string/jumbo p0, "CAMCORDER"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_6
    const-string/jumbo p0, "VOICE_CALL"

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_7
    const-string/jumbo p0, "VOICE_DOWNLINK"

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_8
    const-string/jumbo p0, "VOICE_UPLINK"

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_9
    const-string/jumbo p0, "MIC"

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_a
    const-string/jumbo p0, "DEFAULT"

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static createStartedAudioRecord(IIII)Landroid/media/AudioRecord;
    .locals 14

    .line 1
    const-string/jumbo v0, "LiteavAudioRecord"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    :try_start_0
    new-instance v13, Landroid/media/AudioRecord;

    .line 11
    .line 12
    const/4 v11, 0x2

    .line 13
    move-object v7, v13

    .line 14
    move v8, p0

    .line 15
    move v9, p1

    .line 16
    move/from16 v10, p2

    .line 17
    .line 18
    move/from16 v12, p3

    .line 19
    .line 20
    invoke-direct/range {v7 .. v12}, Landroid/media/AudioRecord;-><init>(IIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v13}, Landroid/media/AudioRecord;->getState()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-ne v7, v5, :cond_0

    .line 28
    .line 29
    invoke-static {v13}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, "create AudioRecord success. sampleRate: %d, channelConfig: %d, bufferSize: %d, audio source: %s"

    .line 33
    .line 34
    .line 35
    new-array v8, v4, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    aput-object v9, v8, v3

    .line 42
    .line 43
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    aput-object v9, v8, v5

    .line 48
    .line 49
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    aput-object v9, v8, v2

    .line 54
    .line 55
    invoke-static {p0}, Lcom/tencent/liteav/audio2/LiteavAudioRecord2;->audioSourceToString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    aput-object v9, v8, v1

    .line 60
    .line 61
    invoke-static {v0, v7, v8}, Lcom/tencent/liteav/base/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v6, v13

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v7, Ljava/lang/RuntimeException;

    .line 67
    .line 68
    const-string/jumbo v8, "AudioRecord is not initialized."

    .line 69
    .line 70
    .line 71
    invoke-direct {v7, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    :catchall_0
    move-object v13, v6

    .line 76
    :catchall_1
    new-array v4, v4, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p0}, Lcom/tencent/liteav/audio2/LiteavAudioRecord2;->audioSourceToString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    aput-object v7, v4, v3

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    aput-object v3, v4, v5

    .line 89
    .line 90
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    aput-object v3, v4, v2

    .line 95
    .line 96
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    aput-object v2, v4, v1

    .line 101
    .line 102
    const-string/jumbo v1, "create AudioRecord failed. source: %s, sampleRate: %d, channelConfig: %d, bufferSize: %d"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1, v4}, Lcom/tencent/liteav/base/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v13}, Lcom/tencent/liteav/audio2/LiteavAudioRecord2;->destroyAudioRecord(Landroid/media/AudioRecord;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-object v6
.end method

.method private static destroyAudioRecord(Landroid/media/AudioRecord;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/AudioRecord;->stop()V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object p0, v0, v1

    .line 24
    .line 25
    const-string/jumbo p0, "LiteavAudioRecord"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "stop AudioRecord failed."

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v1, v0}, Lcom/tencent/liteav/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public getSessionId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/audio2/LiteavAudioRecord2;->mAudioRecord:Landroid/media/AudioRecord;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public read(Ljava/nio/ByteBuffer;I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/audio2/LiteavAudioRecord2;->mAudioRecord:Landroid/media/AudioRecord;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/liteav/audio2/LiteavAudioRecord2;->mAudioRecord:Landroid/media/AudioRecord;

    .line 12
    .line 13
    invoke-virtual {v2, p1, p2}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-gez p1, :cond_1

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    new-array p2, p2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, p2, v0

    .line 27
    .line 28
    const-string/jumbo p1, "LiteavAudioRecord"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "read failed, %d"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, p2}, Lcom/tencent/liteav/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    return p1
.end method

.method public startRecording(IIII)I
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput p1, v1, v2

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput p1, v1, p1

    .line 9
    .line 10
    const/4 v3, 0x5

    .line 11
    const/4 v4, 0x2

    .line 12
    aput v3, v1, v4

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    aput v2, v1, v3

    .line 16
    .line 17
    if-ne p3, p1, :cond_0

    .line 18
    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v3, 0xc

    .line 23
    .line 24
    :goto_0
    invoke-static {p2, v3, v4}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-gtz v5, :cond_1

    .line 29
    .line 30
    const-string/jumbo v6, "AudioRecord.getMinBufferSize return error: "

    .line 31
    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-array v7, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v8, "LiteavAudioRecord"

    .line 44
    .line 45
    .line 46
    invoke-static {v8, v6, v7}, Lcom/tencent/liteav/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    mul-int/2addr p3, p2

    .line 50
    if-ge v5, p3, :cond_2

    .line 51
    .line 52
    move v5, p3

    .line 53
    :cond_2
    move p3, v2

    .line 54
    :goto_1
    if-ge p3, v0, :cond_6

    .line 55
    .line 56
    iget-object v6, p0, Lcom/tencent/liteav/audio2/LiteavAudioRecord2;->mAudioRecord:Landroid/media/AudioRecord;

    .line 57
    .line 58
    if-nez v6, :cond_6

    .line 59
    .line 60
    aget v6, v1, p3

    .line 61
    .line 62
    move v7, p1

    .line 63
    :goto_2
    if-gt v7, v4, :cond_5

    .line 64
    .line 65
    iget-object v8, p0, Lcom/tencent/liteav/audio2/LiteavAudioRecord2;->mAudioRecord:Landroid/media/AudioRecord;

    .line 66
    .line 67
    if-nez v8, :cond_5

    .line 68
    .line 69
    mul-int v8, v5, v7

    .line 70
    .line 71
    iput v8, p0, Lcom/tencent/liteav/audio2/LiteavAudioRecord2;->mBufferSize:I

    .line 72
    .line 73
    mul-int/lit8 v9, p4, 0x4

    .line 74
    .line 75
    if-ge v8, v9, :cond_3

    .line 76
    .line 77
    if-lt v7, v4, :cond_4

    .line 78
    .line 79
    :cond_3
    invoke-static {v6, p2, v3, v8}, Lcom/tencent/liteav/audio2/LiteavAudioRecord2;->createStartedAudioRecord(IIII)Landroid/media/AudioRecord;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    iput-object v8, p0, Lcom/tencent/liteav/audio2/LiteavAudioRecord2;->mAudioRecord:Landroid/media/AudioRecord;

    .line 84
    .line 85
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    add-int/lit8 p3, p3, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    iget-object p1, p0, Lcom/tencent/liteav/audio2/LiteavAudioRecord2;->mAudioRecord:Landroid/media/AudioRecord;

    .line 92
    .line 93
    if-nez p1, :cond_7

    .line 94
    .line 95
    const/4 p1, -0x1

    .line 96
    return p1

    .line 97
    :cond_7
    const/16 p1, -0x13

    .line 98
    .line 99
    invoke-static {p1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 100
    .line 101
    .line 102
    return v2
.end method

.method public stopRecording()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/audio2/LiteavAudioRecord2;->mAudioRecord:Landroid/media/AudioRecord;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/liteav/audio2/LiteavAudioRecord2;->destroyAudioRecord(Landroid/media/AudioRecord;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/liteav/audio2/LiteavAudioRecord2;->mAudioRecord:Landroid/media/AudioRecord;

    .line 8
    .line 9
    return-void
.end method
