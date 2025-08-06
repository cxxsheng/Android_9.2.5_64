.class Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder$AudioReader;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AudioReader"
.end annotation


# instance fields
.field private final mLock:Ljava/lang/Object;

.field private mStopped:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder$AudioReader;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder$AudioReader;->mLock:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder;Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder$AudioReader;-><init>(Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder;)V

    return-void
.end method

.method private calcBufferSize()I
    .locals 3

    .line 1
    const v0, 0xac44

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {v0, v1, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x6400

    .line 12
    .line 13
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    div-int/lit16 v0, v0, 0x400

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    mul-int/lit16 v0, v0, 0x400

    .line 20
    .line 21
    mul-int/lit8 v1, v0, 0x2

    .line 22
    .line 23
    :cond_0
    return v1
.end method

.method private createAudioRecord(I)Landroid/media/AudioRecord;
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder;->access$100()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v4, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_2

    .line 10
    .line 11
    aget v6, v0, v3

    .line 12
    .line 13
    :try_start_0
    new-instance v4, Landroid/media/AudioRecord;

    .line 14
    .line 15
    const v7, 0xac44

    .line 16
    .line 17
    .line 18
    const/16 v8, 0x10

    .line 19
    .line 20
    const/4 v9, 0x2

    .line 21
    move-object v5, v4

    .line 22
    move v10, p1

    .line 23
    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/media/AudioRecord;->getState()I

    .line 27
    .line 28
    .line 29
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eq v5, v6, :cond_0

    .line 32
    .line 33
    :catch_0
    move-object v4, v2

    .line 34
    :cond_0
    if-eqz v4, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    return-object v4
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder$AudioReader;->calcBufferSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder$AudioReader;->createAudioRecord(I)Landroid/media/AudioRecord;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    :try_start_1
    const-string/jumbo v1, "MediaAudioEncoder"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "AudioThread:start audio recording"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x400

    .line 21
    .line 22
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder$AudioReader;->mLock:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    :try_start_3
    iget-boolean v5, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder$AudioReader;->mStopped:Z

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    :goto_1
    :try_start_4
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 49
    if-lez v3, :cond_0

    .line 50
    .line 51
    :try_start_6
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder$AudioReader;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->getPTSUs()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-virtual {v4, v2, v3, v5, v6}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->encode(Ljava/nio/ByteBuffer;IJ)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder$AudioReader;->this$0:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->frameAvailableSoon()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v1

    .line 73
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 74
    :try_start_8
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 75
    :catchall_1
    move-exception v1

    .line 76
    goto :goto_3

    .line 77
    :catch_0
    move-exception v1

    .line 78
    :try_start_9
    const-string/jumbo v2, "MediaAudioEncoder"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "read audio failed"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_2
    :try_start_a
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 89
    .line 90
    .line 91
    goto :goto_5

    .line 92
    :goto_3
    :try_start_b
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 93
    .line 94
    .line 95
    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 96
    :catchall_2
    move-exception v1

    .line 97
    goto :goto_4

    .line 98
    :catch_1
    move-exception v1

    .line 99
    :try_start_c
    const-string/jumbo v2, "MediaAudioEncoder"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "startRecording failed"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :goto_4
    :try_start_d
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_2
    const-string/jumbo v0, "MediaAudioEncoder"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "failed to initialize AudioRecord"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :catch_2
    move-exception v0

    .line 124
    const-string/jumbo v1, "MediaAudioEncoder"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "AudioThread#run"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_5
    const-string/jumbo v0, "MediaAudioEncoder"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "AudioThread:finished"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public terminate(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder$AudioReader;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaAudioEncoder$AudioReader;->mStopped:Z

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const-string/jumbo v0, "MediaAudioEncoder"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "terminate interrupted"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw p1
.end method
