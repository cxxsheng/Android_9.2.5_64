.class Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DecodeRunnable"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HWVideoDecoder.DecodeRunnable"


# instance fields
.field private arrTimeStampPairs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$timeStampPair;",
            ">;"
        }
    .end annotation
.end field

.field private final currentDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

.field private final decodeListener:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

.field decodeProgressUs:J

.field private decoder:Landroid/media/MediaCodec;

.field private final dirtyDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

.field private endFrameSampleTime:J

.field private extractor:Landroid/media/MediaExtractor;

.field private final filePath:Ljava/lang/String;

.field info:Landroid/media/MediaCodec$BufferInfo;

.field inputBuffers:[Ljava/nio/ByteBuffer;

.field private inputDone:Z

.field interruptedFlag:Z

.field public isDebug:Z

.field private lastFramePresentationTimeUs:J

.field private lastFrameSampleTimeUs:J

.field private logger:Lcom/tencent/sveffects/Logger;

.field private final mNextToTaskUs:Ljava/util/concurrent/atomic/AtomicLong;

.field private mPKManager:Lcom/tencent/mobileqq/shortvideo/pkvideo/PKManager;

.field public mRotation:I

.field private mSeekTarget:J

.field private mTag:Ljava/lang/String;

.field outputBuffers:[Ljava/nio/ByteBuffer;

.field private outputDone:Z

.field private volatile pauseFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final pauseLock:Ljava/lang/Object;

.field private prolongFrameCount:I

.field private final seekToTaskUs:Ljava/util/concurrent/atomic/AtomicLong;

.field private seekingFlag:Ljava/lang/Object;

.field startMs:J

.field private surface:Landroid/view/Surface;

.field public final videoDurationMs:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/Surface;Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "HWVideoDecoder.DecodeRunnable"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->inputDone:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->outputDone:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->interruptedFlag:Z

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iput-wide v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->startMs:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    iput-wide v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decodeProgressUs:J

    .line 25
    .line 26
    iput-wide v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->lastFrameSampleTimeUs:J

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->lastFramePresentationTimeUs:J

    .line 29
    .line 30
    iput-wide v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->endFrameSampleTime:J

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->prolongFrameCount:I

    .line 33
    .line 34
    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    const-wide/16 v5, -0x1

    .line 37
    .line 38
    invoke-direct {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 39
    .line 40
    .line 41
    iput-object v4, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->seekToTaskUs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    .line 43
    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    invoke-direct {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 46
    .line 47
    .line 48
    iput-object v4, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mNextToTaskUs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v4, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->arrTimeStampPairs:Ljava/util/ArrayList;

    .line 56
    .line 57
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mRotation:I

    .line 58
    .line 59
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->pauseFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    new-instance v4, Ljava/lang/Object;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v4, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->pauseLock:Ljava/lang/Object;

    .line 72
    .line 73
    iput-wide v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mSeekTarget:J

    .line 74
    .line 75
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->isDebug:Z

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "HWVideoDecoder.DecodeRunnable."

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 110
    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "create DecodeRunnable filePath: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v1, v0, v2}, Lcom/tencent/sveffects/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object p2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->surface:Landroid/view/Surface;

    .line 133
    .line 134
    if-eqz p3, :cond_0

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    new-instance p3, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$EmptyHWDecodeListener;

    .line 138
    .line 139
    invoke-direct {p3}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$EmptyHWDecodeListener;-><init>()V

    .line 140
    .line 141
    .line 142
    :goto_0
    iput-object p3, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decodeListener:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 143
    .line 144
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->filePath:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/VideoUtil;->getDurationOfVideo(Ljava/lang/String;)J

    .line 147
    .line 148
    .line 149
    move-result-wide p2

    .line 150
    iput-wide p2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->videoDurationMs:J

    .line 151
    .line 152
    iput-object p4, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->seekingFlag:Ljava/lang/Object;

    .line 153
    .line 154
    new-instance p4, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    const/4 v3, 0x1

    .line 158
    const/4 v4, 0x0

    .line 159
    const-wide/16 v5, 0x0

    .line 160
    .line 161
    move-object v0, p4

    .line 162
    move-object v1, p1

    .line 163
    move-wide v7, p2

    .line 164
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;-><init>(Ljava/lang/String;IZZJJ)V

    .line 165
    .line 166
    .line 167
    iput-object p4, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->dirtyDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 168
    .line 169
    new-instance p4, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 170
    .line 171
    move-object v0, p4

    .line 172
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;-><init>(Ljava/lang/String;IZZJJ)V

    .line 173
    .line 174
    .line 175
    iput-object p4, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->currentDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 176
    .line 177
    new-instance p1, Ljava/io/File;

    .line 178
    .line 179
    sget-object p2, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->debugDecodeFilePath:Ljava/lang/String;

    .line 180
    .line 181
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->isDebug:Z

    .line 189
    .line 190
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->pauseFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->pauseLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private dequeueDataFromCodec(Z)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decoder:Landroid/media/MediaCodec;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 6
    .line 7
    const-wide/16 v3, 0x2710

    .line 8
    .line 9
    invoke-virtual {v0, v2, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v0, -0x3

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v2, v0, :cond_14

    .line 16
    .line 17
    const/4 v0, -0x2

    .line 18
    if-eq v2, v0, :cond_13

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    if-eq v2, v0, :cond_12

    .line 22
    .line 23
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 24
    .line 25
    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 26
    .line 27
    and-int/lit8 v4, v4, 0x4

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 40
    .line 41
    iget-object v4, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "output EOS "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v6, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->pauseFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v0, v4, v5}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iput-boolean v3, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->outputDone:Z

    .line 71
    .line 72
    const-wide v4, 0x7fffffffffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    iput-wide v4, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decodeProgressUs:J

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-wide v4, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 81
    .line 82
    iput-wide v4, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decodeProgressUs:J

    .line 83
    .line 84
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->currentDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 85
    .line 86
    iget-boolean v0, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->noSleep:Z

    .line 87
    .line 88
    const-string/jumbo v4, "Thread.sleep error, "

    .line 89
    .line 90
    .line 91
    const-wide/16 v5, -0x1

    .line 92
    .line 93
    const-wide/16 v7, 0x3e8

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->pauseFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    iget-wide v9, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mSeekTarget:J

    .line 108
    .line 109
    cmp-long v0, v9, v5

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 114
    .line 115
    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 116
    .line 117
    div-long/2addr v9, v7

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v11

    .line 122
    iget-wide v13, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->startMs:J

    .line 123
    .line 124
    sub-long/2addr v11, v13

    .line 125
    cmp-long v0, v9, v11

    .line 126
    .line 127
    if-lez v0, :cond_3

    .line 128
    .line 129
    const-wide/16 v9, 0xa

    .line 130
    .line 131
    :try_start_0
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception v0

    .line 136
    move-object v9, v0

    .line 137
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 138
    .line 139
    invoke-interface {v0}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 146
    .line 147
    iget-object v10, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v0, v10, v4, v9}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    iput-boolean v3, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->interruptedFlag:Z

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->currentDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 156
    .line 157
    iget-boolean v9, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->noSleep:Z

    .line 158
    .line 159
    if-eqz v9, :cond_5

    .line 160
    .line 161
    iget-boolean v0, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->syncDecode:Z

    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mPKManager:Lcom/tencent/mobileqq/shortvideo/pkvideo/PKManager;

    .line 166
    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 170
    .line 171
    sget-object v9, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->TAG:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v10, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v11, "this is "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v11, " current = "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v11, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 198
    .line 199
    iget-wide v11, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 200
    .line 201
    div-long/2addr v11, v7

    .line 202
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v11, ", sync decoder="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v11, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mPKManager:Lcom/tencent/mobileqq/shortvideo/pkvideo/PKManager;

    .line 212
    .line 213
    invoke-virtual {v11}, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKManager;->getSyncDecodeTimeUs()J

    .line 214
    .line 215
    .line 216
    move-result-wide v11

    .line 217
    div-long/2addr v11, v7

    .line 218
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-interface {v0, v9, v10}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 229
    .line 230
    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 231
    .line 232
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mPKManager:Lcom/tencent/mobileqq/shortvideo/pkvideo/PKManager;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKManager;->getSyncDecodeTimeUs()J

    .line 235
    .line 236
    .line 237
    move-result-wide v11

    .line 238
    cmp-long v0, v9, v11

    .line 239
    .line 240
    if-lez v0, :cond_5

    .line 241
    .line 242
    const-wide/16 v9, 0x5

    .line 243
    .line 244
    :try_start_1
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :catch_1
    move-exception v0

    .line 249
    move-object v9, v0

    .line 250
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 251
    .line 252
    invoke-interface {v0}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_4

    .line 257
    .line 258
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 259
    .line 260
    iget-object v10, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 261
    .line 262
    invoke-interface {v0, v10, v4, v9}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    :cond_4
    iput-boolean v3, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->interruptedFlag:Z

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_5
    const/4 v0, 0x0

    .line 269
    if-eqz p1, :cond_6

    .line 270
    .line 271
    iget-object v4, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 272
    .line 273
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 274
    .line 275
    if-eqz v4, :cond_6

    .line 276
    .line 277
    move v4, v3

    .line 278
    goto :goto_3

    .line 279
    :cond_6
    move v4, v0

    .line 280
    :goto_3
    iget-object v9, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->pauseFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 281
    .line 282
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    const-string/jumbo v10, " ; output sampleTime = "

    .line 287
    .line 288
    .line 289
    const-string/jumbo v11, "HWVideoDecoder.DecodeRunnable"

    .line 290
    .line 291
    .line 292
    if-eqz v9, :cond_8

    .line 293
    .line 294
    iget-wide v12, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->lastFrameSampleTimeUs:J

    .line 295
    .line 296
    iget-wide v14, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mSeekTarget:J

    .line 297
    .line 298
    invoke-direct {v1, v12, v13, v14, v15}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->isCloseSeekTarget(JJ)Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-nez v9, :cond_8

    .line 303
    .line 304
    iget-boolean v9, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->outputDone:Z

    .line 305
    .line 306
    if-nez v9, :cond_8

    .line 307
    .line 308
    iget-object v5, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 309
    .line 310
    invoke-interface {v5}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_7

    .line 315
    .line 316
    iget-boolean v5, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->isDebug:Z

    .line 317
    .line 318
    if-eqz v5, :cond_7

    .line 319
    .line 320
    iget-object v5, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 321
    .line 322
    new-instance v6, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v7, "seek, doRender = "

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget-object v4, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 340
    .line 341
    iget-wide v7, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 342
    .line 343
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-interface {v5, v11, v4}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_7
    iget-object v4, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decoder:Landroid/media/MediaCodec;

    .line 354
    .line 355
    invoke-virtual {v4, v2, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_7

    .line 359
    .line 360
    :cond_8
    iget-wide v12, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mSeekTarget:J

    .line 361
    .line 362
    const-wide/16 v14, 0x0

    .line 363
    .line 364
    cmp-long v9, v12, v14

    .line 365
    .line 366
    if-ltz v9, :cond_9

    .line 367
    .line 368
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 369
    .line 370
    .line 371
    move-result-wide v12

    .line 372
    iget-object v9, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 373
    .line 374
    iget-wide v14, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 375
    .line 376
    div-long/2addr v14, v7

    .line 377
    sub-long/2addr v12, v14

    .line 378
    iput-wide v12, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->startMs:J

    .line 379
    .line 380
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->seekFinishNotify()V

    .line 381
    .line 382
    .line 383
    iput-wide v5, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mSeekTarget:J

    .line 384
    .line 385
    iget-object v9, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 386
    .line 387
    invoke-interface {v9}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    if-eqz v9, :cond_a

    .line 392
    .line 393
    iget-boolean v9, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->isDebug:Z

    .line 394
    .line 395
    if-eqz v9, :cond_a

    .line 396
    .line 397
    iget-object v9, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 398
    .line 399
    new-instance v12, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    const-string/jumbo v13, "doRender = "

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    iget-object v10, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 417
    .line 418
    iget-wide v13, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 419
    .line 420
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-interface {v9, v11, v10}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_a
    iget-object v9, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decoder:Landroid/media/MediaCodec;

    .line 431
    .line 432
    invoke-virtual {v9, v2, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 433
    .line 434
    .line 435
    if-eqz v4, :cond_16

    .line 436
    .line 437
    :try_start_2
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->currentDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 438
    .line 439
    iget v2, v2, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->speedType:I

    .line 440
    .line 441
    if-eqz v2, :cond_10

    .line 442
    .line 443
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->arrTimeStampPairs:Ljava/util/ArrayList;

    .line 444
    .line 445
    if-eqz v2, :cond_f

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-lez v2, :cond_f

    .line 452
    .line 453
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->arrTimeStampPairs:Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$timeStampPair;

    .line 460
    .line 461
    iget-wide v9, v2, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$timeStampPair;->orgSampleTime:J

    .line 462
    .line 463
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->arrTimeStampPairs:Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$timeStampPair;

    .line 470
    .line 471
    iget-wide v11, v2, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$timeStampPair;->presentTime:J

    .line 472
    .line 473
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 474
    .line 475
    iget-wide v13, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 476
    .line 477
    sub-long/2addr v11, v13

    .line 478
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 479
    .line 480
    .line 481
    move-result-wide v11

    .line 482
    move v2, v0

    .line 483
    :goto_4
    iget-object v4, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->arrTimeStampPairs:Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-ge v2, v4, :cond_e

    .line 490
    .line 491
    iget-object v4, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->arrTimeStampPairs:Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    check-cast v4, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$timeStampPair;

    .line 498
    .line 499
    iget-wide v13, v4, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$timeStampPair;->presentTime:J

    .line 500
    .line 501
    iget-object v15, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 502
    .line 503
    iget-wide v5, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 504
    .line 505
    cmp-long v15, v13, v5

    .line 506
    .line 507
    if-nez v15, :cond_c

    .line 508
    .line 509
    iget-wide v5, v4, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$timeStampPair;->orgSampleTime:J

    .line 510
    .line 511
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->arrTimeStampPairs:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 517
    .line 518
    invoke-interface {v0}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_b

    .line 523
    .line 524
    iget-boolean v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->isDebug:Z

    .line 525
    .line 526
    if-eqz v0, :cond_b

    .line 527
    .line 528
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 529
    .line 530
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 531
    .line 532
    new-instance v4, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 535
    .line 536
    .line 537
    const-string/jumbo v11, "size : "

    .line 538
    .line 539
    .line 540
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    iget-object v11, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->arrTimeStampPairs:Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string/jumbo v11, "  remove "

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-interface {v0, v2, v4}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    :cond_b
    move v0, v3

    .line 569
    goto :goto_5

    .line 570
    :cond_c
    sub-long/2addr v13, v5

    .line 571
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 572
    .line 573
    .line 574
    move-result-wide v5

    .line 575
    cmp-long v13, v5, v11

    .line 576
    .line 577
    if-gez v13, :cond_d

    .line 578
    .line 579
    iget-wide v9, v4, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$timeStampPair;->orgSampleTime:J

    .line 580
    .line 581
    move-wide v11, v5

    .line 582
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 583
    .line 584
    const-wide/16 v5, -0x1

    .line 585
    .line 586
    goto :goto_4

    .line 587
    :cond_e
    const-wide/16 v5, -0x1

    .line 588
    .line 589
    :goto_5
    if-nez v0, :cond_11

    .line 590
    .line 591
    move-wide v5, v9

    .line 592
    goto :goto_6

    .line 593
    :cond_f
    const-wide/16 v5, -0x1

    .line 594
    .line 595
    goto :goto_6

    .line 596
    :cond_10
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 597
    .line 598
    iget-wide v5, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 599
    .line 600
    :cond_11
    :goto_6
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decodeListener:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 601
    .line 602
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 603
    .line 604
    iget-wide v9, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 605
    .line 606
    mul-long/2addr v9, v7

    .line 607
    mul-long/2addr v5, v7

    .line 608
    invoke-interface {v0, v9, v10, v5, v6}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;->onDecodeFrame(JJ)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 609
    .line 610
    .line 611
    goto :goto_7

    .line 612
    :catch_2
    move-exception v0

    .line 613
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 614
    .line 615
    iget-object v4, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 616
    .line 617
    const-string/jumbo v5, "arrTimeStamp error, "

    .line 618
    .line 619
    .line 620
    invoke-interface {v2, v4, v5, v0}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    iput-boolean v3, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->interruptedFlag:Z

    .line 624
    .line 625
    goto :goto_7

    .line 626
    :cond_12
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 627
    .line 628
    invoke-interface {v0}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_16

    .line 633
    .line 634
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 635
    .line 636
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 637
    .line 638
    const-string/jumbo v4, "dequeueOutputBuffer timed out!"

    .line 639
    .line 640
    .line 641
    invoke-interface {v0, v2, v4}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    goto :goto_7

    .line 645
    :cond_13
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 646
    .line 647
    invoke-interface {v0}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_16

    .line 652
    .line 653
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 654
    .line 655
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 656
    .line 657
    new-instance v4, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 660
    .line 661
    .line 662
    const-string/jumbo v5, "New format "

    .line 663
    .line 664
    .line 665
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    iget-object v5, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decoder:Landroid/media/MediaCodec;

    .line 669
    .line 670
    invoke-virtual {v5}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    invoke-interface {v0, v2, v4}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    goto :goto_7

    .line 685
    :cond_14
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 686
    .line 687
    invoke-interface {v0}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_15

    .line 692
    .line 693
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 694
    .line 695
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 696
    .line 697
    const-string/jumbo v4, "INFO_OUTPUT_BUFFERS_CHANGED"

    .line 698
    .line 699
    .line 700
    invoke-interface {v0, v2, v4}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    :cond_15
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decoder:Landroid/media/MediaCodec;

    .line 704
    .line 705
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    iput-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 710
    .line 711
    :cond_16
    :goto_7
    return v3
.end method

.method private getEndFrameSampleTime()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->extractor:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->videoDurationMs:J

    .line 4
    .line 5
    const-wide/16 v3, 0x1

    .line 6
    .line 7
    sub-long/2addr v1, v3

    .line 8
    const-wide/16 v3, 0x3e8

    .line 9
    .line 10
    mul-long/2addr v1, v3

    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->extractor:Landroid/media/MediaExtractor;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "getEndFrameSampleTime and durationMS="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v4, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->videoDurationMs:J

    .line 35
    .line 36
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, " and result="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->extractor:Landroid/media/MediaExtractor;

    .line 56
    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-virtual {v2, v3, v4, v5}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 61
    .line 62
    .line 63
    return-wide v0
.end method

.method private getPresentationTime(IJJ)J
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide/16 v1, 0x2

    .line 3
    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    add-long/2addr p2, p4

    .line 19
    return-wide p2

    .line 20
    :cond_0
    sub-long/2addr p2, p4

    .line 21
    return-wide p2

    .line 22
    :cond_1
    const-wide/16 v0, 0x4

    .line 23
    .line 24
    mul-long/2addr p4, v0

    .line 25
    :goto_0
    add-long/2addr p2, p4

    .line 26
    return-wide p2

    .line 27
    :cond_2
    long-to-float p1, p4

    .line 28
    const/high16 p4, 0x3fc00000    # 1.5f

    .line 29
    .line 30
    div-float/2addr p1, p4

    .line 31
    float-to-int p1, p1

    .line 32
    int-to-long p4, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-static {p4, p5}, Ljava/lang/Long;->signum(J)I

    .line 35
    .line 36
    .line 37
    mul-long/2addr p4, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    div-long/2addr p4, v1

    .line 40
    goto :goto_0
.end method

.method private init()Z
    .locals 6

    .line 1
    new-instance v0, Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->extractor:Landroid/media/MediaExtractor;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->filePath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    move v0, v1

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->extractor:Landroid/media/MediaExtractor;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ge v0, v2, :cond_3

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->extractor:Landroid/media/MediaExtractor;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v4, "mime"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string/jumbo v5, "video/"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->extractor:Landroid/media/MediaExtractor;

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "rotation-degrees"

    .line 52
    .line 53
    .line 54
    iget v5, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mRotation:I

    .line 55
    .line 56
    invoke-virtual {v2, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-static {v4}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decoder:Landroid/media/MediaCodec;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->surface:Landroid/view/Surface;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decoder:Landroid/media/MediaCodec;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->surface:Landroid/view/Surface;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-virtual {v0, v2, v4, v5, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 83
    .line 84
    const-string/jumbo v2, "surface is not valid."

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v4, "Thread is interrupted."

    .line 103
    .line 104
    .line 105
    invoke-interface {v2, v3, v4, v0}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 110
    .line 111
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decodeListener:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 115
    .line 116
    invoke-interface {v4, v3, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;->onDecodeError(ILjava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v4, "decode configure error"

    .line 124
    .line 125
    .line 126
    invoke-interface {v2, v3, v4, v0}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    return v1

    .line 130
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    :goto_2
    return v3

    .line 134
    :catch_0
    move-exception v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    return v1
.end method

.method private isCloseSeekTarget(JJ)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->dirtyDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->speedType:I

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->lastFrameSampleTimeUs:J

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mSeekTarget:J

    .line 12
    .line 13
    cmp-long v0, v0, v3

    .line 14
    .line 15
    if-ltz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->lastFrameSampleTimeUs:J

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mSeekTarget:J

    .line 21
    .line 22
    cmp-long v0, v0, v3

    .line 23
    .line 24
    if-gtz v0, :cond_1

    .line 25
    .line 26
    :goto_0
    return v2

    .line 27
    :cond_1
    sub-long/2addr p3, p1

    .line 28
    const-wide/32 p1, -0x186a0

    .line 29
    .line 30
    .line 31
    cmp-long p1, p3, p1

    .line 32
    .line 33
    if-lez p1, :cond_2

    .line 34
    .line 35
    const-wide/32 p1, 0x186a0

    .line 36
    .line 37
    .line 38
    cmp-long p1, p3, p1

    .line 39
    .line 40
    if-gez p1, :cond_2

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method private loopInternal(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->inputDone:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->queueSampleToCodec()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->outputDone:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->dequeueDataFromCodec(Z)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private queueSampleToCodec()Z
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x2710

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decoder:Landroid/media/MediaCodec;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    iget-object v3, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 14
    .line 15
    invoke-interface {v3}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 22
    .line 23
    iget-object v4, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "dequeueInputBuffer ="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v3, v4, v0}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 v0, -0x1

    .line 51
    :goto_0
    move v9, v0

    .line 52
    const/4 v0, 0x0

    .line 53
    if-ltz v9, :cond_e

    .line 54
    .line 55
    iget-object v3, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    aget-object v3, v3, v9

    .line 58
    .line 59
    iget-object v4, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->currentDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 60
    .line 61
    iget v4, v4, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->speedType:I

    .line 62
    .line 63
    const/4 v5, 0x5

    .line 64
    const-wide/16 v10, 0x3e8

    .line 65
    .line 66
    if-ne v4, v5, :cond_1

    .line 67
    .line 68
    iget-object v4, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->extractor:Landroid/media/MediaExtractor;

    .line 69
    .line 70
    iget-wide v12, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->lastFrameSampleTimeUs:J

    .line 71
    .line 72
    sub-long/2addr v12, v10

    .line 73
    invoke-virtual {v4, v12, v13, v0}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v4, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->extractor:Landroid/media/MediaExtractor;

    .line 77
    .line 78
    invoke-virtual {v4, v3, v0}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    iget-object v3, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->extractor:Landroid/media/MediaExtractor;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    iget-object v6, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->currentDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 89
    .line 90
    iget-wide v13, v6, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->startTimeMillSecond:J

    .line 91
    .line 92
    mul-long/2addr v13, v10

    .line 93
    iget-wide v1, v6, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->endTimeMillSecond:J

    .line 94
    .line 95
    mul-long/2addr v1, v10

    .line 96
    iget-object v6, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 97
    .line 98
    invoke-interface {v6}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    iget-boolean v6, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->isDebug:Z

    .line 105
    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    iget-object v6, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 109
    .line 110
    new-instance v8, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v15, "intput sampleTime = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const-string/jumbo v15, "HWVideoDecoder.DecodeRunnable"

    .line 129
    .line 130
    .line 131
    invoke-interface {v6, v15, v8}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-wide v5, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->endFrameSampleTime:J

    .line 135
    .line 136
    cmp-long v5, v3, v5

    .line 137
    .line 138
    const-wide/16 v15, 0x0

    .line 139
    .line 140
    const/4 v6, 0x1

    .line 141
    if-nez v5, :cond_6

    .line 142
    .line 143
    iget-object v5, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->currentDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 144
    .line 145
    move-wide/from16 v19, v1

    .line 146
    .line 147
    iget-wide v0, v5, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->prolongToTime:J

    .line 148
    .line 149
    cmp-long v2, v0, v15

    .line 150
    .line 151
    if-lez v2, :cond_7

    .line 152
    .line 153
    iget v2, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->prolongFrameCount:I

    .line 154
    .line 155
    mul-int/lit8 v2, v2, 0x21

    .line 156
    .line 157
    mul-int/lit16 v2, v2, 0x3e8

    .line 158
    .line 159
    int-to-long v13, v2

    .line 160
    add-long/2addr v13, v3

    .line 161
    const-wide/16 v15, 0x1f4

    .line 162
    .line 163
    sub-long/2addr v0, v15

    .line 164
    mul-long/2addr v0, v10

    .line 165
    cmp-long v0, v13, v0

    .line 166
    .line 167
    const-string/jumbo v1, "prolongFrameCount="

    .line 168
    .line 169
    .line 170
    if-lez v0, :cond_4

    .line 171
    .line 172
    iget-object v0, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 173
    .line 174
    invoke-interface {v0}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    iget-boolean v0, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->isDebug:Z

    .line 181
    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    iget-object v0, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 185
    .line 186
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->TAG:Ljava/lang/String;

    .line 187
    .line 188
    new-instance v3, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget v1, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->prolongFrameCount:I

    .line 197
    .line 198
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, " finish"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v0, v2, v1}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    iget-object v8, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decoder:Landroid/media/MediaCodec;

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    const/4 v11, 0x0

    .line 218
    const-wide/16 v12, 0x0

    .line 219
    .line 220
    const/4 v14, 0x4

    .line 221
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 222
    .line 223
    .line 224
    iput-boolean v6, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->inputDone:Z

    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    iput v0, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->prolongFrameCount:I

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_4
    iget-object v0, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 231
    .line 232
    invoke-interface {v0}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_5

    .line 237
    .line 238
    iget-boolean v0, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->isDebug:Z

    .line 239
    .line 240
    if-eqz v0, :cond_5

    .line 241
    .line 242
    iget-object v0, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 243
    .line 244
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->TAG:Ljava/lang/String;

    .line 245
    .line 246
    new-instance v5, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget v1, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->prolongFrameCount:I

    .line 255
    .line 256
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, " and we send the same frame to render"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {v0, v2, v1}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_5
    iget v0, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->prolongFrameCount:I

    .line 273
    .line 274
    add-int/2addr v0, v6

    .line 275
    iput v0, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->prolongFrameCount:I

    .line 276
    .line 277
    mul-int/lit8 v0, v0, 0x21

    .line 278
    .line 279
    mul-int/lit16 v0, v0, 0x3e8

    .line 280
    .line 281
    int-to-long v0, v0

    .line 282
    add-long/2addr v0, v3

    .line 283
    iget-object v8, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decoder:Landroid/media/MediaCodec;

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    move v11, v12

    .line 288
    move-wide v12, v0

    .line 289
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 290
    .line 291
    .line 292
    :goto_1
    move v0, v6

    .line 293
    goto/16 :goto_4

    .line 294
    .line 295
    :cond_6
    move-wide/from16 v19, v1

    .line 296
    .line 297
    :cond_7
    if-ltz v12, :cond_b

    .line 298
    .line 299
    cmp-long v0, v19, v15

    .line 300
    .line 301
    if-lez v0, :cond_8

    .line 302
    .line 303
    cmp-long v0, v3, v19

    .line 304
    .line 305
    if-gtz v0, :cond_b

    .line 306
    .line 307
    :cond_8
    iget-object v0, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->currentDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 308
    .line 309
    iget v2, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->speedType:I

    .line 310
    .line 311
    const/4 v0, 0x5

    .line 312
    if-ne v2, v0, :cond_a

    .line 313
    .line 314
    cmp-long v0, v13, v15

    .line 315
    .line 316
    if-lez v0, :cond_9

    .line 317
    .line 318
    move-wide/from16 v17, v13

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_9
    const-wide/16 v17, 0x2710

    .line 322
    .line 323
    :goto_2
    cmp-long v0, v3, v17

    .line 324
    .line 325
    if-gez v0, :cond_a

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_a
    iget-wide v0, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->lastFrameSampleTimeUs:J

    .line 329
    .line 330
    sub-long v10, v3, v0

    .line 331
    .line 332
    iput-wide v3, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->lastFrameSampleTimeUs:J

    .line 333
    .line 334
    iget-wide v3, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->lastFramePresentationTimeUs:J

    .line 335
    .line 336
    move-object/from16 v1, p0

    .line 337
    .line 338
    move v0, v6

    .line 339
    move-wide v5, v10

    .line 340
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->getPresentationTime(IJJ)J

    .line 341
    .line 342
    .line 343
    move-result-wide v1

    .line 344
    iput-wide v1, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->lastFramePresentationTimeUs:J

    .line 345
    .line 346
    iget-object v8, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decoder:Landroid/media/MediaCodec;

    .line 347
    .line 348
    const/4 v10, 0x0

    .line 349
    const/4 v14, 0x0

    .line 350
    move v11, v12

    .line 351
    move-wide v12, v1

    .line 352
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->extractor:Landroid/media/MediaExtractor;

    .line 356
    .line 357
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    .line 358
    .line 359
    .line 360
    new-instance v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$timeStampPair;

    .line 361
    .line 362
    iget-wide v2, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->lastFrameSampleTimeUs:J

    .line 363
    .line 364
    iget-wide v4, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->lastFramePresentationTimeUs:J

    .line 365
    .line 366
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$timeStampPair;-><init>(JJ)V

    .line 367
    .line 368
    .line 369
    iget-object v2, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->currentDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 370
    .line 371
    iget v2, v2, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->speedType:I

    .line 372
    .line 373
    if-eqz v2, :cond_d

    .line 374
    .line 375
    iget-object v2, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->arrTimeStampPairs:Ljava/util/ArrayList;

    .line 376
    .line 377
    if-eqz v2, :cond_d

    .line 378
    .line 379
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    iget-object v1, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 383
    .line 384
    invoke-interface {v1}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_d

    .line 389
    .line 390
    iget-boolean v1, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->isDebug:Z

    .line 391
    .line 392
    if-eqz v1, :cond_d

    .line 393
    .line 394
    iget-object v1, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 395
    .line 396
    iget-object v2, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 397
    .line 398
    new-instance v3, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string/jumbo v4, "size : "

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    iget-object v4, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->arrTimeStampPairs:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string/jumbo v4, "  add "

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    iget-wide v4, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->lastFrameSampleTimeUs:J

    .line 425
    .line 426
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-interface {v1, v2, v3}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_b
    :goto_3
    move v0, v6

    .line 438
    iget-object v1, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 439
    .line 440
    invoke-interface {v1}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_c

    .line 445
    .line 446
    iget-object v1, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 447
    .line 448
    iget-object v2, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 449
    .line 450
    new-instance v5, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string/jumbo v6, "InputBuffer BUFFER_FLAG_END_OF_STREAM sampleTime="

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string/jumbo v3, " endTime="

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    move-wide/from16 v3, v19

    .line 471
    .line 472
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string/jumbo v3, " startTime="

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string/jumbo v3, " sampleSize="

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-interface {v1, v2, v3}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_c
    iget-object v8, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decoder:Landroid/media/MediaCodec;

    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    const/4 v11, 0x0

    .line 504
    const-wide/16 v12, 0x0

    .line 505
    .line 506
    const/4 v14, 0x4

    .line 507
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 508
    .line 509
    .line 510
    iput-boolean v0, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->inputDone:Z

    .line 511
    .line 512
    :cond_d
    :goto_4
    return v0

    .line 513
    :cond_e
    iget-object v0, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 514
    .line 515
    invoke-interface {v0}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_f

    .line 520
    .line 521
    iget-object v0, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 522
    .line 523
    iget-object v1, v7, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 524
    .line 525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    const-string/jumbo v3, "queueSampleToCodec inIndex = "

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-interface {v0, v1, v2}, Lcom/tencent/sveffects/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    :cond_f
    const/4 v0, 0x0

    .line 547
    return v0
.end method

.method private seekInLoop(J)J
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decoder:Landroid/media/MediaCodec;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/media/MediaCodec;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v2

    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 13
    .line 14
    const-string/jumbo v4, "HWVideoDecoder.DecodeRunnable"

    .line 15
    .line 16
    .line 17
    invoke-interface {v3, v4, v2}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->extractor:Landroid/media/MediaExtractor;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, p1, p2, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->extractor:Landroid/media/MediaExtractor;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    const-wide/16 v6, -0x1

    .line 33
    .line 34
    cmp-long v2, v4, v6

    .line 35
    .line 36
    const/4 v8, 0x5

    .line 37
    const-wide/16 v9, 0x3e8

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 50
    .line 51
    iget-object v11, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v12, "seekInLoop, getSampleTime return -1"

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v11, v12}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->currentDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 60
    .line 61
    iget v2, v2, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->speedType:I

    .line 62
    .line 63
    if-ne v2, v8, :cond_1

    .line 64
    .line 65
    :goto_1
    cmp-long v2, v4, v6

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    sub-long/2addr p1, v9

    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->extractor:Landroid/media/MediaExtractor;

    .line 71
    .line 72
    invoke-virtual {v2, p1, p2, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->extractor:Landroid/media/MediaExtractor;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decodeListener:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 83
    .line 84
    div-long v6, v4, v9

    .line 85
    .line 86
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;->onDecodeSeekTo(J)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    iput-wide v6, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->startMs:J

    .line 94
    .line 95
    iput-boolean v3, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->inputDone:Z

    .line 96
    .line 97
    iput-boolean v3, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->outputDone:Z

    .line 98
    .line 99
    iput-wide v4, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->lastFrameSampleTimeUs:J

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->currentDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 102
    .line 103
    iget v3, v2, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->speedType:I

    .line 104
    .line 105
    if-ne v3, v8, :cond_2

    .line 106
    .line 107
    iget-wide v2, v2, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->endTimeMillSecond:J

    .line 108
    .line 109
    mul-long/2addr v2, v9

    .line 110
    sub-long/2addr v2, v4

    .line 111
    iput-wide v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->lastFramePresentationTimeUs:J

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    iput-wide v4, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->lastFramePresentationTimeUs:J

    .line 115
    .line 116
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 117
    .line 118
    invoke-interface {v2}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v6, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v7, "end seekTo timecost="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    sub-long/2addr v7, v0

    .line 144
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, " seekTargetTimeUs:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p1, " realStartTime:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {v2, v3, p1}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    return-wide v4
.end method

.method private start()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v3, "Can\'t find video info!"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v3}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decodeListener:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;->onDecodeStart()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decoder:Landroid/media/MediaCodec;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decoder:Landroid/media/MediaCodec;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decoder:Landroid/media/MediaCodec;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->outputBuffers:[Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->startMs:J

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->currentDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 58
    .line 59
    iget v1, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->speedType:I

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    if-ne v1, v2, :cond_1

    .line 63
    .line 64
    iget-wide v0, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->endTimeMillSecond:J

    .line 65
    .line 66
    const-wide/16 v2, 0x3e8

    .line 67
    .line 68
    mul-long/2addr v0, v2

    .line 69
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->lastFrameSampleTimeUs:J

    .line 70
    .line 71
    :cond_1
    const/4 v0, 0x1

    .line 72
    return v0

    .line 73
    :catch_0
    move-exception v2

    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decodeListener:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 75
    .line 76
    invoke-interface {v3, v0, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;->onDecodeError(ILjava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v4, "decode start error2"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v3, v4, v2}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :catchall_0
    move-exception v2

    .line 91
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v4, "Thread is interrupted."

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v3, v4, v2}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance v3, Ljava/lang/RuntimeException;

    .line 109
    .line 110
    invoke-direct {v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decodeListener:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 114
    .line 115
    invoke-interface {v4, v0, v3}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;->onDecodeError(ILjava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v4, "decode start error"

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v3, v4, v2}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return v1
.end method


# virtual methods
.method public clearTimeStamp()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->arrTimeStampPairs:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getLastFrameSampleTimeMs()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->lastFrameSampleTimeUs:J

    .line 2
    .line 3
    const-wide/16 v2, 0x3e8

    .line 4
    .line 5
    div-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public getProgress()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decodeProgressUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isSeeking()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mSeekTarget:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public nextTo(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mNextToTaskUs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x3e8

    .line 4
    .line 5
    mul-long/2addr p1, v1

    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public run()V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->currentDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 7
    .line 8
    iget-object v4, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->dirtyDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 9
    .line 10
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->copyFrom(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->init()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->currentDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 21
    .line 22
    iget-wide v4, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->prolongToTime:J

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    cmp-long v0, v4, v6

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->getEndFrameSampleTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iput-wide v4, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->endFrameSampleTime:J

    .line 35
    .line 36
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 45
    .line 46
    iget-object v4, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, "getEndFrameSampleTime() = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v8, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->endFrameSampleTime:J

    .line 60
    .line 61
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v0, v4, v5}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->start()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 79
    .line 80
    invoke-interface {v0}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 87
    .line 88
    iget-object v4, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v8, "decode ready time cost="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    sub-long/2addr v8, v2

    .line 106
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v0, v4, v2}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_f

    .line 121
    .line 122
    iget-boolean v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->interruptedFlag:Z

    .line 123
    .line 124
    if-nez v0, :cond_f

    .line 125
    .line 126
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->dirtyDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 127
    .line 128
    iget v2, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->speedType:I

    .line 129
    .line 130
    iget-object v3, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->currentDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 131
    .line 132
    iget v4, v3, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->speedType:I

    .line 133
    .line 134
    const/4 v5, 0x5

    .line 135
    const-wide/16 v8, 0x3e8

    .line 136
    .line 137
    if-eq v2, v4, :cond_4

    .line 138
    .line 139
    if-ne v2, v5, :cond_4

    .line 140
    .line 141
    iget-wide v10, v3, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->endTimeMillSecond:J

    .line 142
    .line 143
    mul-long/2addr v10, v8

    .line 144
    iput-wide v10, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->lastFrameSampleTimeUs:J

    .line 145
    .line 146
    :cond_4
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->copyFrom(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->currentDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 150
    .line 151
    iget-wide v2, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->startTimeMillSecond:J

    .line 152
    .line 153
    mul-long/2addr v2, v8

    .line 154
    iget-wide v10, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->endTimeMillSecond:J

    .line 155
    .line 156
    mul-long/2addr v10, v8

    .line 157
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->seekToTaskUs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 160
    .line 161
    .line 162
    move-result-wide v12

    .line 163
    cmp-long v0, v12, v6

    .line 164
    .line 165
    const/4 v4, 0x1

    .line 166
    if-ltz v0, :cond_5

    .line 167
    .line 168
    cmp-long v0, v12, v2

    .line 169
    .line 170
    if-ltz v0, :cond_5

    .line 171
    .line 172
    cmp-long v0, v12, v10

    .line 173
    .line 174
    if-gtz v0, :cond_5

    .line 175
    .line 176
    invoke-direct {p0, v12, v13}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->seekInLoop(J)J

    .line 177
    .line 178
    .line 179
    iput-wide v12, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mSeekTarget:J

    .line 180
    .line 181
    move v14, v4

    .line 182
    goto :goto_1

    .line 183
    :cond_5
    const/4 v0, 0x0

    .line 184
    move v14, v0

    .line 185
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->seekToTaskUs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 186
    .line 187
    const-wide/16 v8, -0x1

    .line 188
    .line 189
    invoke-virtual {v0, v12, v13, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 190
    .line 191
    .line 192
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mNextToTaskUs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 195
    .line 196
    .line 197
    move-result-wide v12

    .line 198
    cmp-long v0, v12, v6

    .line 199
    .line 200
    if-ltz v0, :cond_6

    .line 201
    .line 202
    iput-wide v12, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mSeekTarget:J

    .line 203
    .line 204
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mNextToTaskUs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 205
    .line 206
    invoke-virtual {v0, v12, v13, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 207
    .line 208
    .line 209
    :cond_6
    :try_start_0
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->loopInternal(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    move-object v8, v0

    .line 215
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_e

    .line 220
    .line 221
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 222
    .line 223
    iget-object v9, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 224
    .line 225
    const-string/jumbo v12, "Thread is interrupted."

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v9, v12, v8}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 232
    .line 233
    invoke-interface {v0}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    iget-boolean v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->isDebug:Z

    .line 240
    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 244
    .line 245
    iget-object v8, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 246
    .line 247
    new-instance v9, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v12, "decode frame, seekInLoop ="

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-interface {v0, v8, v9}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_7
    iget-boolean v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->outputDone:Z

    .line 269
    .line 270
    if-eqz v0, :cond_b

    .line 271
    .line 272
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->arrTimeStampPairs:Ljava/util/ArrayList;

    .line 273
    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 277
    .line 278
    .line 279
    :cond_8
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 280
    .line 281
    invoke-interface {v0}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 288
    .line 289
    iget-object v8, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 290
    .line 291
    const-string/jumbo v9, "OutputBuffer BUFFER_FLAG_END_OF_STREAM"

    .line 292
    .line 293
    .line 294
    invoke-interface {v0, v8, v9}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_9
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->currentDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 298
    .line 299
    iget-boolean v8, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->repeat:Z

    .line 300
    .line 301
    if-eqz v8, :cond_f

    .line 302
    .line 303
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->speedType:I

    .line 304
    .line 305
    if-ne v0, v5, :cond_a

    .line 306
    .line 307
    move-wide v2, v10

    .line 308
    :cond_a
    const-wide/16 v8, 0x3e8

    .line 309
    .line 310
    div-long/2addr v2, v8

    .line 311
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->seekTo(J)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decodeListener:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 315
    .line 316
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;->onDecodeRepeat()V

    .line 317
    .line 318
    .line 319
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 320
    .line 321
    invoke-interface {v0}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_b

    .line 326
    .line 327
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 328
    .line 329
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 330
    .line 331
    new-instance v3, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v5, "repeat "

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-object v5, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->pauseFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-interface {v0, v2, v3}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_b
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->pauseFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_3

    .line 365
    .line 366
    iget-wide v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mSeekTarget:J

    .line 367
    .line 368
    cmp-long v0, v2, v6

    .line 369
    .line 370
    if-gez v0, :cond_3

    .line 371
    .line 372
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->seekToTaskUs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 375
    .line 376
    .line 377
    move-result-wide v2

    .line 378
    cmp-long v0, v2, v6

    .line 379
    .line 380
    if-ltz v0, :cond_c

    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :cond_c
    :try_start_1
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->pauseLock:Ljava/lang/Object;

    .line 385
    .line 386
    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 387
    :try_start_2
    iget-boolean v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->interruptedFlag:Z

    .line 388
    .line 389
    if-nez v0, :cond_d

    .line 390
    .line 391
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->pauseLock:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_d
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 397
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 398
    .line 399
    .line 400
    move-result-wide v2

    .line 401
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 402
    .line 403
    iget-wide v8, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 404
    .line 405
    const-wide/16 v10, 0x3e8

    .line 406
    .line 407
    div-long/2addr v8, v10

    .line 408
    sub-long/2addr v2, v8

    .line 409
    iput-wide v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->startMs:J
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :catchall_1
    move-exception v0

    .line 414
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 415
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    .line 416
    :catch_0
    move-exception v0

    .line 417
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 418
    .line 419
    iget-object v3, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 420
    .line 421
    const-string/jumbo v5, "pauseLock lock error, "

    .line 422
    .line 423
    .line 424
    invoke-interface {v2, v3, v5, v0}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    iput-boolean v4, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->interruptedFlag:Z

    .line 428
    .line 429
    goto/16 :goto_0

    .line 430
    .line 431
    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    .line 432
    .line 433
    invoke-direct {v0, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decodeListener:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 437
    .line 438
    const/4 v3, 0x3

    .line 439
    invoke-interface {v2, v3, v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;->onDecodeError(ILjava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 443
    .line 444
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mTag:Ljava/lang/String;

    .line 445
    .line 446
    const-string/jumbo v3, "decode configure error"

    .line 447
    .line 448
    .line 449
    invoke-interface {v0, v2, v3, v8}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_f
    :try_start_6
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decoder:Landroid/media/MediaCodec;

    .line 454
    .line 455
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 456
    .line 457
    .line 458
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decoder:Landroid/media/MediaCodec;

    .line 459
    .line 460
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 461
    .line 462
    .line 463
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->extractor:Landroid/media/MediaExtractor;

    .line 464
    .line 465
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 466
    .line 467
    .line 468
    goto :goto_3

    .line 469
    :catch_1
    move-exception v0

    .line 470
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 471
    .line 472
    const-string/jumbo v3, "HWVideoDecoder.DecodeRunnable"

    .line 473
    .line 474
    .line 475
    new-instance v4, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    const-string/jumbo v5, "decoder stop error "

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-interface {v2, v3, v0}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->seekFinishNotify()V

    .line 501
    .line 502
    .line 503
    iget-boolean v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->outputDone:Z

    .line 504
    .line 505
    if-eqz v0, :cond_10

    .line 506
    .line 507
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decodeListener:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 508
    .line 509
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;->onDecodeFinish()V

    .line 510
    .line 511
    .line 512
    goto :goto_4

    .line 513
    :cond_10
    iget-object v0, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->decodeListener:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 514
    .line 515
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;->onDecodeCancel()V

    .line 516
    .line 517
    .line 518
    :goto_4
    return-void
.end method

.method public seekFinishNotify()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mSeekTarget:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->seekingFlag:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->seekingFlag:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1

    .line 22
    :cond_0
    :goto_0
    return-void
.end method

.method public seekTo(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->seekToTaskUs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x3e8

    .line 4
    .line 5
    mul-long/2addr p1, v1

    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setDecodeConfig(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->inputFilePath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 12
    .line 13
    const-string/jumbo v1, "HWVideoDecoder.DecodeRunnable"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "DecodeRunnable does not support changing the file"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/tencent/sveffects/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->speedType:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->setSpeedType(I)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->startTimeMillSecond:J

    .line 28
    .line 29
    iget-wide v2, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->endTimeMillSecond:J

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->setPlayRange(JJ)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->repeat:Z

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->setRepeat(Z)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->noSleep:Z

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->setNoSleep(Z)V

    .line 42
    .line 43
    .line 44
    iget-wide v0, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->prolongToTime:J

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->setProlongToTime(J)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->syncDecode:Z

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->setSyncDecode(Z)V

    .line 52
    .line 53
    .line 54
    iget p1, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->rotation:I

    .line 55
    .line 56
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mRotation:I

    .line 57
    .line 58
    return-void
.end method

.method public setNoSleep(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->dirtyDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->noSleep:Z

    .line 4
    .line 5
    return-void
.end method

.method public setPKManager(Lcom/tencent/mobileqq/shortvideo/pkvideo/PKManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->mPKManager:Lcom/tencent/mobileqq/shortvideo/pkvideo/PKManager;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayRange(JJ)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_6

    .line 6
    .line 7
    cmp-long v2, p3, v0

    .line 8
    .line 9
    if-ltz v2, :cond_6

    .line 10
    .line 11
    cmp-long v2, p3, p1

    .line 12
    .line 13
    if-ltz v2, :cond_5

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->videoDurationMs:J

    .line 16
    .line 17
    cmp-long v4, p1, v2

    .line 18
    .line 19
    const-string/jumbo v5, "HWVideoDecoder.DecodeRunnable"

    .line 20
    .line 21
    .line 22
    if-ltz v4, :cond_0

    .line 23
    .line 24
    iget-object p3, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 25
    .line 26
    new-instance p4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "setPlayRange ignore, startTimeMs="

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, ", videoDuration="

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->videoDurationMs:J

    .line 47
    .line 48
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p3, v5, p1}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    cmp-long v4, p3, v2

    .line 60
    .line 61
    if-lez v4, :cond_1

    .line 62
    .line 63
    move-wide p3, v2

    .line 64
    :cond_1
    cmp-long v0, p3, v0

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-wide v2, p3

    .line 70
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->dirtyDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 71
    .line 72
    iget-wide v0, p3, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->startTimeMillSecond:J

    .line 73
    .line 74
    cmp-long p4, p1, v0

    .line 75
    .line 76
    if-nez p4, :cond_3

    .line 77
    .line 78
    iget-wide v0, p3, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->endTimeMillSecond:J

    .line 79
    .line 80
    cmp-long p4, v2, v0

    .line 81
    .line 82
    if-nez p4, :cond_3

    .line 83
    .line 84
    iget-object p3, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->logger:Lcom/tencent/sveffects/Logger;

    .line 85
    .line 86
    new-instance p4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "segment not changed, setPlayRange ignore, startTimeMs="

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, ", endTimeMs="

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p3, v5, p1}, Lcom/tencent/sveffects/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    iput-wide p1, p3, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->startTimeMillSecond:J

    .line 118
    .line 119
    iput-wide v2, p3, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->endTimeMillSecond:J

    .line 120
    .line 121
    iget p3, p3, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->speedType:I

    .line 122
    .line 123
    const/4 p4, 0x5

    .line 124
    if-ne p3, p4, :cond_4

    .line 125
    .line 126
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->seekTo(J)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->seekTo(J)V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-void

    .line 134
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    const-string/jumbo p2, "end time should not less than start time"

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    const-string/jumbo p2, "both start time and end time should not less than 0"

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1
.end method

.method public setProlongToTime(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->dirtyDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    iput-wide p1, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->prolongToTime:J

    .line 4
    .line 5
    return-void
.end method

.method public setRepeat(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->dirtyDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->repeat:Z

    .line 4
    .line 5
    return-void
.end method

.method public setSpeedType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->dirtyDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->speedType:I

    .line 4
    .line 5
    return-void
.end method

.method public setSyncDecode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder$DecodeRunnable;->dirtyDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->syncDecode:Z

    .line 4
    .line 5
    return-void
.end method
