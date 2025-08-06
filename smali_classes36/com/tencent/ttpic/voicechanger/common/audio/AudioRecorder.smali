.class public Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;,
        Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;,
        Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final ERROR_AUDIO_FILE_NOT_EXIST:I = 0x1

.field public static final ERROR_AUDIO_ILLEGAL_ARGUMENT:I = 0x3

.field public static final ERROR_AUDIO_INIT_AUDIORECORD_FAILED:I = 0x4

.field public static final ERROR_AUDIO_OUT_OF_MEMORY:I = 0x2

.field public static final ERROR_AUDIO_RECORD_READ_FAILED:I = 0x6

.field public static final ERROR_AUDIO_RECORD_START_FAILED:I = 0x5

.field private static final TAG:Ljava/lang/String; = "AudioRecorder"


# instance fields
.field private mARecorder:Landroid/media/AudioRecord;

.field private mAsyncPcmWriter:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;

.field private mBufSize:I

.field private mBuffer:[B

.field private mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

.field private mDelay:I

.field private mHasDelaySet:Z

.field private mHasRecordLength:I

.field private mOnErrorListener:Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;

.field private mPcmPath:Ljava/lang/String;

.field private mRecThread:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;-><init>(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 10
    .line 11
    sget v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_OUTPUT_BUFFER_SIZE:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mBufSize:I

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mPcmPath:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mBuffer:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mHasRecordLength:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1102(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mHasRecordLength:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$600(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Landroid/media/AudioRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mARecorder:Landroid/media/AudioRecord;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$702(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;)Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mOnErrorListener:Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$800(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mHasDelaySet:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$802(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mHasDelaySet:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$900(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mDelay:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$902(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mDelay:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public getDelay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mDelay:I

    .line 2
    .line 3
    return v0
.end method

.method public init()I
    .locals 12

    .line 1
    sget v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_SAMPLE_RATE_IN_HZ:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v0, v1, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mBufSize:I

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "init() - AudioRecord.getMinBufferSize = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v4, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mBufSize:I

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v0, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mBufSize:I

    .line 38
    .line 39
    sget v4, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_OUTPUT_BUFFER_SIZE:I

    .line 40
    .line 41
    if-gt v3, v4, :cond_0

    .line 42
    .line 43
    iput v4, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mBufSize:I

    .line 44
    .line 45
    :cond_0
    const/4 v3, 0x0

    .line 46
    :try_start_0
    iget v4, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mBufSize:I

    .line 47
    .line 48
    new-array v4, v4, [B

    .line 49
    .line 50
    iput-object v4, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mBuffer:[B
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    :try_start_1
    new-instance v11, Landroid/media/AudioRecord;

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    sget v7, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_SAMPLE_RATE_IN_HZ:I

    .line 57
    .line 58
    sget v5, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_CHANNEL_COUNT:I

    .line 59
    .line 60
    mul-int/lit8 v8, v5, 0x10

    .line 61
    .line 62
    const/4 v9, 0x2

    .line 63
    iget v10, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mBufSize:I

    .line 64
    .line 65
    move-object v5, v11

    .line 66
    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 67
    .line 68
    .line 69
    iput-object v11, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mARecorder:Landroid/media/AudioRecord;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 70
    .line 71
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getState()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v5, 0x1

    .line 76
    if-eq v1, v5, :cond_1

    .line 77
    .line 78
    const-string/jumbo v1, "AudioRecord is not STATE_INITIALIZED"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;->transfer(I)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x4

    .line 90
    return v0

    .line 91
    :cond_1
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mARecorder:Landroid/media/AudioRecord;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ne v0, v5, :cond_2

    .line 98
    .line 99
    :try_start_2
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mARecorder:Landroid/media/AudioRecord;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    sget-object v1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->TAG:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v2, "AudioRecord.startRecording failed"

    .line 109
    .line 110
    .line 111
    new-array v4, v3, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v1, v2, v0, v4}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;->transfer(I)V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x5

    .line 122
    return v0

    .line 123
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mARecorder:Landroid/media/AudioRecord;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-ne v0, v4, :cond_3

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mARecorder:Landroid/media/AudioRecord;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 134
    .line 135
    .line 136
    :cond_3
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;->transfer(I)V

    .line 139
    .line 140
    .line 141
    :try_start_3
    new-instance v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mPcmPath:Ljava/lang/String;

    .line 144
    .line 145
    sget v2, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorderCompat;->AUDIO_INPUT_BUFFER_SIZE:I

    .line 146
    .line 147
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;-><init>(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mAsyncPcmWriter:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 151
    .line 152
    new-instance v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "AudioRecorder.RecordThread-"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-direct {v0, p0, v1}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;-><init>(Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mRecThread:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 182
    .line 183
    .line 184
    return v3

    .line 185
    :catch_1
    move-exception v0

    .line 186
    sget-object v1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->TAG:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 196
    .line 197
    invoke-virtual {v0, v3}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;->transfer(I)V

    .line 198
    .line 199
    .line 200
    return v5

    .line 201
    :catch_2
    move-exception v0

    .line 202
    sget-object v1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->TAG:Ljava/lang/String;

    .line 203
    .line 204
    const-string/jumbo v2, "Recorder init error:"

    .line 205
    .line 206
    .line 207
    new-array v5, v3, [Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v1, v2, v0, v5}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 213
    .line 214
    invoke-virtual {v0, v3}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;->transfer(I)V

    .line 215
    .line 216
    .line 217
    return v4

    .line 218
    :catch_3
    move-exception v0

    .line 219
    sget-object v1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->TAG:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 229
    .line 230
    invoke-virtual {v0, v3}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;->transfer(I)V

    .line 231
    .line 232
    .line 233
    return v2
.end method

.method public onDelaySet(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRecordError(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mOnErrorListener:Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;->onError(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onRecordStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mAsyncPcmWriter:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;->onStop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onRecording([BI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mAsyncPcmWriter:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$AsyncPcmWriter;->onRecord([BI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "pause"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v4, v3, [I

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput v5, v4, v6

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;->equalState([I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string/jumbo v2, "current state has been 8"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    monitor-exit v1

    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    new-array v4, v2, [I

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    aput v7, v4, v6

    .line 43
    .line 44
    aput v2, v4, v3

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;->equalState([I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 53
    .line 54
    invoke-virtual {v0, v5}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;->transfer(I)V

    .line 55
    .line 56
    .line 57
    monitor-exit v1

    .line 58
    return-void

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "current status is: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw v0
.end method

.method public release()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "release start"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v4, v3, [I

    .line 16
    .line 17
    const/16 v5, 0x10

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput v5, v4, v6

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;->equalState([I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const-string/jumbo v2, "stop() is forgotten by someone, so call it now!"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->stop()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;->transfer(I)V

    .line 40
    .line 41
    .line 42
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    iput v6, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mHasRecordLength:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mRecThread:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    :try_start_1
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mRecThread:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    sget-object v1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mRecThread:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;

    .line 77
    .line 78
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mARecorder:Landroid/media/AudioRecord;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 83
    .line 84
    .line 85
    :cond_2
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->TAG:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v1, "AduioRecord release finish"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput v6, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mHasRecordLength:I

    .line 94
    .line 95
    const-string/jumbo v1, "release finish"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    throw v0
.end method

.method public resume()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "resume, delegate to start"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->start()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mOnErrorListener:Lcom/tencent/ttpic/voicechanger/common/audio/OnErrorListener;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "start"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v4, v3, [I

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    aput v5, v4, v6

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;->equalState([I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string/jumbo v2, "current state has been 4"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    monitor-exit v1

    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    new-array v4, v2, [I

    .line 39
    .line 40
    const/16 v7, 0x8

    .line 41
    .line 42
    aput v7, v4, v6

    .line 43
    .line 44
    aput v2, v4, v3

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;->equalState([I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 53
    .line 54
    invoke-virtual {v0, v5}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;->transfer(I)V

    .line 55
    .line 56
    .line 57
    monitor-exit v1

    .line 58
    return-void

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "current status is: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw v0
.end method

.method public stop()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "stop"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v3, v3, [I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0x10

    .line 19
    .line 20
    aput v5, v3, v4

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;->equalState([I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string/jumbo v2, "current state has been 16"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    monitor-exit v1

    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mCurrentState:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$State;->transfer(I)V

    .line 39
    .line 40
    .line 41
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mRecThread:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    :try_start_1
    iget-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mRecThread:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    sget-object v1, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->TAG:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder;->mRecThread:Lcom/tencent/ttpic/voicechanger/common/audio/AudioRecorder$SimpleRecordThread;

    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    throw v0
.end method
