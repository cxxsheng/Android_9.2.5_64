.class Lorg/tencwebrtc/AndroidVideoDecoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/VideoDecoder;
.implements Lorg/tencwebrtc/VideoSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/AndroidVideoDecoder$DecodedTextureMetadata;,
        Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;
    }
.end annotation


# static fields
.field private static final DEQUEUE_INPUT_TIMEOUT_US:I = 0x7a120

.field private static final DEQUEUE_OUTPUT_BUFFER_TIMEOUT_US:I = 0x186a0

.field private static final MEDIA_CODEC_RELEASE_TIMEOUT_MS:I = 0x1388

.field private static final MEDIA_FORMAT_KEY_CROP_BOTTOM:Ljava/lang/String; = "crop-bottom"

.field private static final MEDIA_FORMAT_KEY_CROP_LEFT:Ljava/lang/String; = "crop-left"

.field private static final MEDIA_FORMAT_KEY_CROP_RIGHT:Ljava/lang/String; = "crop-right"

.field private static final MEDIA_FORMAT_KEY_CROP_TOP:Ljava/lang/String; = "crop-top"

.field private static final MEDIA_FORMAT_KEY_SLICE_HEIGHT:Ljava/lang/String; = "slice-height"

.field private static final MEDIA_FORMAT_KEY_STRIDE:Ljava/lang/String; = "stride"

.field private static final TAG:Ljava/lang/String; = "AndroidVideoDecoder"

.field private static decodeReleased:Z

.field private static displaySurface:Landroid/view/Surface;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private static encodeNumber:I

.field private static frameHeight:J

.field private static frameWidth:J

.field private static framesDecoded:J

.field public static mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

.field private static skipRender:Z

.field private static totalDecodeTime:J


# instance fields
.field private final DECODE_LENGTH:I

.field private final SEI_EXTENDED_LENGTH:I

.field private final SEI_LENGTH:I

.field private final UUID_LENGTH:I

.field private callback:Lorg/tencwebrtc/VideoDecoder$Callback;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private codec:Lorg/tencwebrtc/MediaCodecWrapper;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final codecName:Ljava/lang/String;

.field private final codecType:Lorg/tencwebrtc/VideoCodecType;

.field private colorFormat:I

.field private decode_length:I

.field private decoderThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

.field private final dimensionLock:Ljava/lang/Object;

.field frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

.field private final frameInfos:Ljava/util/concurrent/BlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingDeque<",
            "Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private hasDecodedFirstFrame:Z

.field private height:I

.field private final isCustomizeDecoder:Z

.field private isFirstFrameDecoded:Z

.field private final is_config_sr_mem_complex_:Z

.field private keyFrameRequired:Z

.field private final mJankDetector:Lorg/tencwebrtc/JankDetector;

.field private final mediaCodecWrapperFactory:Lorg/tencwebrtc/MediaCodecWrapperFactory;

.field private notusesystemtimeProp:Ljava/lang/String;

.field private notusesystemtimestampFile:Ljava/io/File;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private outputThread:Ljava/lang/Thread;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private outputThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

.field private prev_orientation:I

.field private previousHeight:I

.field private previousWidth:I

.field private ref_frameBuffer_:I

.field private ref_sr_frameBuffer_:I

.field private renderedTextureMetadata:Lorg/tencwebrtc/AndroidVideoDecoder$DecodedTextureMetadata;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final renderedTextureMetadataLock:Ljava/lang/Object;

.field private volatile running:Z

.field private seiParser:Lorg/tencwebrtc/VideoDecoder$SEIParser;

.field private sei_length:I

.field private final sharedContext:Lorg/tencwebrtc/EglBase$Context;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private volatile shutdownException:Ljava/lang/Exception;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private sliceHeight:I

.field sr_frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

.field private stride:I

.field private surface:Landroid/view/Surface;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private surfaceTextureHelper:Lorg/tencwebrtc/SurfaceTextureHelper;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private useSystemTimestamp:Z

.field private uuid_length:I

.field private width:I


# direct methods
.method constructor <init>(Lorg/tencwebrtc/MediaCodecWrapperFactory;Ljava/lang/String;Lorg/tencwebrtc/VideoCodecType;ILorg/tencwebrtc/EglBase$Context;)V
    .locals 4
    .param p5    # Lorg/tencwebrtc/EglBase$Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x30

    .line 5
    .line 6
    iput v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->SEI_LENGTH:I

    .line 7
    .line 8
    const/16 v1, 0x40

    .line 9
    .line 10
    iput v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->SEI_EXTENDED_LENGTH:I

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    iput v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->UUID_LENGTH:I

    .line 15
    .line 16
    iput v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->DECODE_LENGTH:I

    .line 17
    .line 18
    iput v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->sei_length:I

    .line 19
    .line 20
    iput v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->uuid_length:I

    .line 21
    .line 22
    iput v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->decode_length:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->isCustomizeDecoder:Z

    .line 26
    .line 27
    new-instance v1, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->dimensionLock:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->renderedTextureMetadataLock:Ljava/lang/Object;

    .line 40
    .line 41
    iput-boolean v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->is_config_sr_mem_complex_:Z

    .line 42
    .line 43
    new-instance v1, Lorg/tencwebrtc/JankDetector;

    .line 44
    .line 45
    new-instance v2, Lorg/tencwebrtc/AndroidVideoDecoder$1;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lorg/tencwebrtc/AndroidVideoDecoder$1;-><init>(Lorg/tencwebrtc/AndroidVideoDecoder;)V

    .line 48
    .line 49
    .line 50
    const/16 v3, 0x7d0

    .line 51
    .line 52
    invoke-direct {v1, v3, v2}, Lorg/tencwebrtc/JankDetector;-><init>(ILorg/tencwebrtc/JankDetector$Listener;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->mJankDetector:Lorg/tencwebrtc/JankDetector;

    .line 56
    .line 57
    invoke-direct {p0, p4}, Lorg/tencwebrtc/AndroidVideoDecoder;->isSupportedColorFormat(I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "ctor name: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, " type: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, " color format: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, " context: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v2, "AndroidVideoDecoder"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->mediaCodecWrapperFactory:Lorg/tencwebrtc/MediaCodecWrapperFactory;

    .line 115
    .line 116
    iput-object p2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    .line 117
    .line 118
    iput-object p3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codecType:Lorg/tencwebrtc/VideoCodecType;

    .line 119
    .line 120
    iput p4, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->colorFormat:I

    .line 121
    .line 122
    iput-object p5, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->sharedContext:Lorg/tencwebrtc/EglBase$Context;

    .line 123
    .line 124
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    .line 130
    .line 131
    iput v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->previousHeight:I

    .line 132
    .line 133
    iput v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->previousWidth:I

    .line 134
    .line 135
    iput-boolean v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->useSystemTimestamp:Z

    .line 136
    .line 137
    return-void

    .line 138
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    new-instance p2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo p3, "Unsupported color format: "

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1
.end method

.method static synthetic access$002(Lorg/tencwebrtc/AndroidVideoDecoder;Lorg/tencwebrtc/ThreadUtils$ThreadChecker;)Lorg/tencwebrtc/ThreadUtils$ThreadChecker;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->outputThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lorg/tencwebrtc/AndroidVideoDecoder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->running:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/tencwebrtc/AndroidVideoDecoder;->skipRender:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$300(Lorg/tencwebrtc/AndroidVideoDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/AndroidVideoDecoder;->releaseCodecOnOutputThread()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private configureMaxResolution(Landroid/media/MediaFormat;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .line 1
    const-string/jumbo v0, "OMX.amlogic.hevc.decoder.awesome"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "max-width"

    .line 13
    .line 14
    .line 15
    const/16 v1, 0xf00

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "max-height"

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x870

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "AndroidVideoDecoder"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "OMX.amlogic.hevc.decoder.awesome, max widthxheight=3840x2160"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private copyI420Buffer(Ljava/nio/ByteBuffer;IIII)Lorg/tencwebrtc/VideoFrame$Buffer;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v6, p4

    .line 6
    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    rem-int/lit8 v1, v3, 0x2

    .line 10
    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    add-int/lit8 v1, v6, 0x1

    .line 14
    .line 15
    div-int/lit8 v9, v1, 0x2

    .line 16
    .line 17
    rem-int/lit8 v10, p3, 0x2

    .line 18
    .line 19
    if-nez v10, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v7, 0x1

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    div-int/lit8 v1, v7, 0x2

    .line 27
    .line 28
    :goto_0
    move v11, v1

    .line 29
    div-int/lit8 v12, v3, 0x2

    .line 30
    .line 31
    mul-int v1, v3, v7

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    add-int/2addr v1, v2

    .line 35
    mul-int v4, v3, p3

    .line 36
    .line 37
    add-int/lit8 v13, v4, 0x0

    .line 38
    .line 39
    mul-int v4, v12, v11

    .line 40
    .line 41
    add-int v8, v13, v4

    .line 42
    .line 43
    mul-int v5, v12, p3

    .line 44
    .line 45
    div-int/lit8 v5, v5, 0x2

    .line 46
    .line 47
    add-int v14, v13, v5

    .line 48
    .line 49
    add-int v15, v14, v4

    .line 50
    .line 51
    move-object/from16 v5, p0

    .line 52
    .line 53
    invoke-virtual {v5, v6, v7}, Lorg/tencwebrtc/AndroidVideoDecoder;->allocateI420Buffer(II)Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface/range {v16 .. v16}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface/range {v16 .. v16}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getStrideY()I

    .line 72
    .line 73
    .line 74
    move-result v17

    .line 75
    move-object/from16 v1, p0

    .line 76
    .line 77
    move/from16 v3, p2

    .line 78
    .line 79
    move/from16 v5, v17

    .line 80
    .line 81
    move/from16 v6, p4

    .line 82
    .line 83
    move/from16 v7, p5

    .line 84
    .line 85
    invoke-virtual/range {v1 .. v7}, Lorg/tencwebrtc/AndroidVideoDecoder;->copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface/range {v16 .. v16}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface/range {v16 .. v16}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getStrideU()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    move-object/from16 v2, p0

    .line 107
    .line 108
    move v4, v12

    .line 109
    move v7, v9

    .line 110
    move v8, v11

    .line 111
    invoke-virtual/range {v2 .. v8}, Lorg/tencwebrtc/AndroidVideoDecoder;->copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    if-ne v10, v1, :cond_1

    .line 116
    .line 117
    add-int/lit8 v2, v11, -0x1

    .line 118
    .line 119
    mul-int/2addr v2, v12

    .line 120
    add-int/2addr v13, v2

    .line 121
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 122
    .line 123
    .line 124
    invoke-interface/range {v16 .. v16}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface/range {v16 .. v16}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getStrideU()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    mul-int/2addr v3, v11

    .line 133
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    :cond_1
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface/range {v16 .. v16}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-interface/range {v16 .. v16}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getStrideV()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    move-object/from16 v2, p0

    .line 158
    .line 159
    move v4, v12

    .line 160
    move v7, v9

    .line 161
    move v8, v11

    .line 162
    invoke-virtual/range {v2 .. v8}, Lorg/tencwebrtc/AndroidVideoDecoder;->copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    .line 163
    .line 164
    .line 165
    if-ne v10, v1, :cond_2

    .line 166
    .line 167
    add-int/lit8 v1, v11, -0x1

    .line 168
    .line 169
    mul-int/2addr v12, v1

    .line 170
    add-int/2addr v14, v12

    .line 171
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 172
    .line 173
    .line 174
    invoke-interface/range {v16 .. v16}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface/range {v16 .. v16}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getStrideV()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    mul-int/2addr v2, v11

    .line 183
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    .line 189
    :cond_2
    return-object v16

    .line 190
    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    .line 191
    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, "Stride is not divisible by two: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    throw v0
.end method

.method private copyI420Buffer_SR(Ljava/nio/ByteBuffer;IIII)Lorg/tencwebrtc/VideoFrame$Buffer;
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v15, p4

    .line 8
    .line 9
    move/from16 v14, p5

    .line 10
    .line 11
    rem-int/lit8 v0, v2, 0x2

    .line 12
    .line 13
    if-nez v0, :cond_e

    .line 14
    .line 15
    add-int/lit8 v0, v15, 0x1

    .line 16
    .line 17
    div-int/lit8 v9, v0, 0x2

    .line 18
    .line 19
    rem-int/lit8 v10, p3, 0x2

    .line 20
    .line 21
    if-nez v10, :cond_0

    .line 22
    .line 23
    add-int/lit8 v0, v14, 0x1

    .line 24
    .line 25
    div-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    div-int/lit8 v0, v14, 0x2

    .line 29
    .line 30
    :goto_0
    move v11, v0

    .line 31
    div-int/lit8 v12, v2, 0x2

    .line 32
    .line 33
    mul-int v0, v2, v14

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    add-int/2addr v0, v1

    .line 37
    mul-int v3, v2, p3

    .line 38
    .line 39
    add-int/lit8 v13, v3, 0x0

    .line 40
    .line 41
    mul-int v3, v12, v11

    .line 42
    .line 43
    add-int v6, v13, v3

    .line 44
    .line 45
    mul-int v4, v12, p3

    .line 46
    .line 47
    div-int/lit8 v4, v4, 0x2

    .line 48
    .line 49
    add-int v5, v13, v4

    .line 50
    .line 51
    add-int v4, v5, v3

    .line 52
    .line 53
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v1, 0x1

    .line 58
    if-ne v3, v15, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eq v3, v14, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move/from16 v17, v1

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    :goto_1
    const-string/jumbo v3, "AVDecoder"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v15, v14}, Lorg/tencwebrtc/VideoSR;->srServiceReinit(Ljava/lang/String;II)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    move v3, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/4 v3, 0x0

    .line 82
    :goto_2
    move/from16 v17, v3

    .line 83
    .line 84
    :goto_3
    if-eqz v17, :cond_5

    .line 85
    .line 86
    if-eq v2, v15, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v18, 0x0

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    :goto_4
    move/from16 v18, v1

    .line 93
    .line 94
    :goto_5
    invoke-virtual {v7, v15, v14}, Lorg/tencwebrtc/AndroidVideoDecoder;->allocateI420Buffer(II)Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 95
    .line 96
    .line 97
    move-result-object v19

    .line 98
    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    if-eqz v18, :cond_6

    .line 110
    .line 111
    invoke-interface/range {v19 .. v19}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    move-object/from16 v0, p0

    .line 116
    .line 117
    move v7, v1

    .line 118
    move-object/from16 v1, v16

    .line 119
    .line 120
    move/from16 v2, p2

    .line 121
    .line 122
    move/from16 v20, v4

    .line 123
    .line 124
    move/from16 v4, p4

    .line 125
    .line 126
    move/from16 v21, v5

    .line 127
    .line 128
    move/from16 v5, p4

    .line 129
    .line 130
    move v7, v6

    .line 131
    move/from16 v6, p5

    .line 132
    .line 133
    invoke-virtual/range {v0 .. v6}, Lorg/tencwebrtc/AndroidVideoDecoder;->copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    move/from16 v20, v4

    .line 138
    .line 139
    move/from16 v21, v5

    .line 140
    .line 141
    move v7, v6

    .line 142
    :goto_6
    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-eqz v18, :cond_7

    .line 153
    .line 154
    invoke-interface/range {v19 .. v19}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    move-object/from16 v0, p0

    .line 159
    .line 160
    move-object v1, v7

    .line 161
    move v2, v12

    .line 162
    move v4, v9

    .line 163
    move v5, v9

    .line 164
    move v6, v11

    .line 165
    invoke-virtual/range {v0 .. v6}, Lorg/tencwebrtc/AndroidVideoDecoder;->copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    .line 166
    .line 167
    .line 168
    :cond_7
    const/4 v0, 0x1

    .line 169
    if-ne v10, v0, :cond_8

    .line 170
    .line 171
    add-int/lit8 v0, v11, -0x1

    .line 172
    .line 173
    mul-int/2addr v0, v12

    .line 174
    add-int/2addr v13, v0

    .line 175
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 176
    .line 177
    .line 178
    if-eqz v18, :cond_8

    .line 179
    .line 180
    invoke-interface/range {v19 .. v19}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    mul-int v1, v9, v11

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 190
    .line 191
    .line 192
    :cond_8
    move/from16 v5, v20

    .line 193
    .line 194
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 195
    .line 196
    .line 197
    move/from16 v13, v21

    .line 198
    .line 199
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    .line 205
    move-result-object v20

    .line 206
    if-eqz v18, :cond_9

    .line 207
    .line 208
    invoke-interface/range {v19 .. v19}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object/from16 v0, p0

    .line 213
    .line 214
    move-object/from16 v1, v20

    .line 215
    .line 216
    move v2, v12

    .line 217
    move v4, v9

    .line 218
    move v5, v9

    .line 219
    move v6, v11

    .line 220
    invoke-virtual/range {v0 .. v6}, Lorg/tencwebrtc/AndroidVideoDecoder;->copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    .line 221
    .line 222
    .line 223
    :cond_9
    const/4 v0, 0x1

    .line 224
    if-ne v10, v0, :cond_a

    .line 225
    .line 226
    add-int/lit8 v0, v11, -0x1

    .line 227
    .line 228
    mul-int/2addr v12, v0

    .line 229
    add-int v5, v13, v12

    .line 230
    .line 231
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 232
    .line 233
    .line 234
    if-eqz v18, :cond_a

    .line 235
    .line 236
    invoke-interface/range {v19 .. v19}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    mul-int/2addr v9, v11

    .line 241
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 245
    .line 246
    .line 247
    :cond_a
    if-nez v17, :cond_b

    .line 248
    .line 249
    return-object v19

    .line 250
    :cond_b
    if-eqz v18, :cond_c

    .line 251
    .line 252
    invoke-interface/range {v19 .. v19}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface/range {v19 .. v19}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-interface/range {v19 .. v19}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    move-object v8, v0

    .line 265
    move-object v9, v1

    .line 266
    move-object v10, v2

    .line 267
    goto :goto_7

    .line 268
    :cond_c
    move-object v9, v7

    .line 269
    move-object/from16 v8, v16

    .line 270
    .line 271
    move-object/from16 v10, v20

    .line 272
    .line 273
    :goto_7
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->getScale()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    move-object/from16 v1, p0

    .line 278
    .line 279
    invoke-virtual {v1, v15, v14, v0}, Lorg/tencwebrtc/AndroidVideoDecoder;->allocateI420Buffer(III)Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    move/from16 v14, p5

    .line 296
    .line 297
    move/from16 v15, p4

    .line 298
    .line 299
    invoke-static/range {v8 .. v15}, Lorg/tencwebrtc/VideoSR;->srServicePredictSlice(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_d

    .line 304
    .line 305
    invoke-interface/range {v19 .. v19}, Lorg/tencwebrtc/VideoFrame$Buffer;->release()V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :cond_d
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$Buffer;->release()V

    .line 310
    .line 311
    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v3, "ServicePredictSlice errCode: "

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const-string/jumbo v2, "AndroidVideoDecoder"

    .line 331
    .line 332
    .line 333
    invoke-static {v2, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object v19

    .line 337
    :cond_e
    move-object v1, v7

    .line 338
    new-instance v0, Ljava/lang/AssertionError;

    .line 339
    .line 340
    new-instance v3, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v4, "Stride is not divisible by two: "

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    throw v0
.end method

.method private copyI420Buffer_SR_OneBuffer(Ljava/nio/ByteBuffer;IIII)Lorg/tencwebrtc/VideoFrame$Buffer;
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v2, p2

    move/from16 v15, p4

    move/from16 v14, p5

    .line 1
    rem-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_16

    add-int/lit8 v0, v15, 0x1

    .line 2
    div-int/lit8 v9, v0, 0x2

    .line 3
    rem-int/lit8 v10, p3, 0x2

    if-nez v10, :cond_0

    add-int/lit8 v0, v14, 0x1

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    div-int/lit8 v0, v14, 0x2

    :goto_0
    move v11, v0

    .line 4
    div-int/lit8 v12, v2, 0x2

    mul-int v0, v2, v14

    const/4 v13, 0x0

    add-int/2addr v0, v13

    mul-int v1, v2, p3

    add-int/lit8 v6, v1, 0x0

    mul-int v1, v12, v11

    add-int v5, v6, v1

    mul-int v3, v12, p3

    .line 5
    div-int/lit8 v3, v3, 0x2

    add-int v4, v6, v3

    add-int v3, v4, v1

    .line 6
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->getWidth()I

    move-result v1

    if-ne v1, v15, :cond_2

    invoke-static {}, Lorg/tencwebrtc/VideoSR;->getHeight()I

    move-result v1

    if-eq v1, v14, :cond_1

    goto :goto_1

    :cond_1
    const/16 v16, 0x1

    const/16 v17, 0x0

    goto :goto_3

    :cond_2
    :goto_1
    const-string/jumbo v1, "AVDecoder"

    .line 7
    invoke-static {v1, v15, v14}, Lorg/tencwebrtc/VideoSR;->srServiceReinit(Ljava/lang/String;II)I

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    move/from16 v16, v1

    const/16 v17, 0x1

    :goto_3
    if-eqz v16, :cond_5

    if-eq v2, v15, :cond_4

    goto :goto_4

    :cond_4
    const/16 v18, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/16 v18, 0x1

    .line 8
    :goto_5
    iget-object v1, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    const-string/jumbo v13, "AndroidVideoDecoder"

    move/from16 v19, v3

    if-eqz v1, :cond_8

    iget v3, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_frameBuffer_:I

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    if-eqz v17, :cond_9

    .line 9
    invoke-interface {v1}, Lorg/tencwebrtc/VideoFrame$Buffer;->release()V

    .line 10
    iget v1, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_frameBuffer_:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    iput v1, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_frameBuffer_:I

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "VideoSR copyI420Buffer_SR_OneBuffer reinit buffer.release ref_frameBuffer="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_frameBuffer_:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget v1, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_frameBuffer_:I

    if-gez v1, :cond_7

    const/4 v1, 0x0

    .line 13
    iput v1, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_frameBuffer_:I

    .line 14
    :cond_7
    invoke-virtual {v7, v15, v14}, Lorg/tencwebrtc/AndroidVideoDecoder;->allocateI420Buffer(II)Lorg/tencwebrtc/VideoFrame$I420Buffer;

    move-result-object v1

    iput-object v1, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 15
    iget v1, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_frameBuffer_:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_frameBuffer_:I

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "VideoSR copyI420Buffer_SR_OneBuffer reinit alloc ref_frameBuffer="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_frameBuffer_:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 17
    :cond_8
    :goto_6
    invoke-virtual {v7, v15, v14}, Lorg/tencwebrtc/AndroidVideoDecoder;->allocateI420Buffer(II)Lorg/tencwebrtc/VideoFrame$I420Buffer;

    move-result-object v1

    iput-object v1, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 18
    iget v1, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_frameBuffer_:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_frameBuffer_:I

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "VideoSR copyI420Buffer_SR_OneBuffer alloc buffer ref_frameBuffer="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_frameBuffer_:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_9
    :goto_7
    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 v0, 0x0

    .line 21
    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v20

    if-eqz v18, :cond_a

    .line 23
    iget-object v0, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v3

    move-object/from16 v0, p0

    move-object/from16 v1, v20

    move/from16 v2, p2

    move/from16 v14, v19

    move v15, v4

    move/from16 v4, p4

    move-object/from16 v19, v13

    move v13, v5

    move/from16 v5, p4

    move/from16 p2, v15

    move v15, v6

    move/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Lorg/tencwebrtc/AndroidVideoDecoder;->copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    goto :goto_8

    :cond_a
    move/from16 p2, v4

    move v15, v6

    move/from16 v14, v19

    move-object/from16 v19, v13

    move v13, v5

    .line 24
    :goto_8
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 25
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v13

    if-eqz v18, :cond_b

    .line 27
    iget-object v0, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v3

    move-object/from16 v0, p0

    move-object v1, v13

    move v2, v12

    move v4, v9

    move v5, v9

    move v6, v11

    invoke-virtual/range {v0 .. v6}, Lorg/tencwebrtc/AndroidVideoDecoder;->copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    :cond_b
    const/4 v0, 0x1

    if-ne v10, v0, :cond_c

    add-int/lit8 v0, v11, -0x1

    mul-int/2addr v0, v12

    add-int v6, v15, v0

    .line 28
    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-eqz v18, :cond_c

    .line 29
    iget-object v0, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v0

    mul-int v1, v9, v11

    .line 30
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 31
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 32
    :cond_c
    invoke-virtual {v8, v14}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move/from16 v14, p2

    .line 33
    invoke-virtual {v8, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v15

    if-eqz v18, :cond_d

    .line 35
    iget-object v0, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v3

    move-object/from16 v0, p0

    move-object v1, v15

    move v2, v12

    move v4, v9

    move v5, v9

    move v6, v11

    invoke-virtual/range {v0 .. v6}, Lorg/tencwebrtc/AndroidVideoDecoder;->copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    :cond_d
    const/4 v0, 0x1

    if-ne v10, v0, :cond_e

    add-int/lit8 v0, v11, -0x1

    mul-int/2addr v12, v0

    add-int v4, v14, v12

    .line 36
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-eqz v18, :cond_e

    .line 37
    iget-object v0, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v0

    mul-int/2addr v9, v11

    .line 38
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 39
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_e
    if-nez v16, :cond_f

    .line 40
    iget-object v0, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    return-object v0

    :cond_f
    if-eqz v18, :cond_10

    .line 41
    iget-object v0, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 42
    iget-object v1, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    invoke-interface {v1}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 43
    iget-object v2, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    invoke-interface {v2}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v2

    move-object v8, v0

    move-object v9, v1

    move-object v10, v2

    goto :goto_9

    :cond_10
    move-object v9, v13

    move-object v10, v15

    move-object/from16 v8, v20

    .line 44
    :goto_9
    iget-object v0, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->sr_frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    if-eqz v0, :cond_14

    iget v1, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_sr_frameBuffer_:I

    if-nez v1, :cond_11

    goto :goto_a

    :cond_11
    if-eqz v17, :cond_13

    .line 45
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$Buffer;->release()V

    .line 46
    iget v0, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_sr_frameBuffer_:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_sr_frameBuffer_:I

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "VideoSR copyI420Buffer_SR_OneBuffer reinit buffer.release ref_sr_frameBuffer_="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_sr_frameBuffer_:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget v0, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_sr_frameBuffer_:I

    if-gez v0, :cond_12

    const/4 v0, 0x0

    .line 49
    iput v0, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_sr_frameBuffer_:I

    .line 50
    :cond_12
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->getScale()I

    move-result v0

    move/from16 v2, p4

    move/from16 v3, p5

    invoke-virtual {v7, v2, v3, v0}, Lorg/tencwebrtc/AndroidVideoDecoder;->allocateI420Buffer(III)Lorg/tencwebrtc/VideoFrame$I420Buffer;

    move-result-object v0

    iput-object v0, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->sr_frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 51
    iget v0, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_sr_frameBuffer_:I

    const/4 v4, 0x1

    add-int/2addr v0, v4

    iput v0, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_sr_frameBuffer_:I

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "VideoSR copyI420Buffer_SR_OneBuffer reinit alloc ref_sr_frameBuffer_="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_sr_frameBuffer_:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v1, v19

    goto :goto_b

    :cond_14
    :goto_a
    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v1, v19

    .line 53
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->getScale()I

    move-result v0

    invoke-virtual {v7, v2, v3, v0}, Lorg/tencwebrtc/AndroidVideoDecoder;->allocateI420Buffer(III)Lorg/tencwebrtc/VideoFrame$I420Buffer;

    move-result-object v0

    iput-object v0, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->sr_frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 54
    iget v0, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_sr_frameBuffer_:I

    const/4 v4, 0x1

    add-int/2addr v0, v4

    iput v0, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_sr_frameBuffer_:I

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "VideoSR copyI420Buffer_SR_OneBuffer alloc sr_buffer ref_sr_frameBuffer_="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_sr_frameBuffer_:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    :goto_b
    iget-object v0, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->sr_frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 57
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v11

    iget-object v0, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->sr_frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v12

    iget-object v0, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->sr_frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v13

    move-object v0, v1

    move/from16 v14, p5

    move/from16 v15, p4

    .line 58
    invoke-static/range {v8 .. v15}, Lorg/tencwebrtc/VideoSR;->srServicePredictSlice(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)I

    move-result v1

    if-nez v1, :cond_15

    .line 59
    iget-object v0, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->sr_frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    return-object v0

    .line 60
    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "ServicePredictSlice errCode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget-object v0, v7, Lorg/tencwebrtc/AndroidVideoDecoder;->frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    return-object v0

    .line 62
    :cond_16
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Stride is not divisible by two: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method private copyNV12ToI420Buffer(Ljava/nio/ByteBuffer;IIII)Lorg/tencwebrtc/VideoFrame$Buffer;
    .locals 8

    .line 1
    new-instance v7, Lorg/tencwebrtc/NV12Buffer;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, v7

    .line 5
    move v1, p4

    .line 6
    move v2, p5

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lorg/tencwebrtc/NV12Buffer;-><init>(IIIILjava/nio/ByteBuffer;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7}, Lorg/tencwebrtc/NV12Buffer;->toI420()Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private copyNV12ToI420Buffer_SR(Ljava/nio/ByteBuffer;IIII)Lorg/tencwebrtc/VideoFrame$Buffer;
    .locals 8

    .line 1
    new-instance v7, Lorg/tencwebrtc/NV12Buffer;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, v7

    .line 5
    move v1, p4

    .line 6
    move v2, p5

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lorg/tencwebrtc/NV12Buffer;-><init>(IIIILjava/nio/ByteBuffer;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7}, Lorg/tencwebrtc/NV12Buffer;->toI420()Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 p3, 0x1

    .line 22
    if-ne p2, p4, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eq p2, p5, :cond_2

    .line 29
    .line 30
    :cond_0
    const-string/jumbo p2, "AVDecoder"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p4, p5}, Lorg/tencwebrtc/VideoSR;->srServiceReinit(Ljava/lang/String;II)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p2, 0x0

    .line 41
    move p3, p2

    .line 42
    :cond_2
    :goto_0
    if-nez p3, :cond_3

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->getScale()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p0, p4, p5, p2}, Lorg/tencwebrtc/AndroidVideoDecoder;->allocateI420Buffer(III)Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {p2}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {p2}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p2}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move v6, p5

    .line 78
    move v7, p4

    .line 79
    invoke-static/range {v0 .. v7}, Lorg/tencwebrtc/VideoSR;->srServicePredictSlice(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-nez p3, :cond_4

    .line 84
    .line 85
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$Buffer;->release()V

    .line 86
    .line 87
    .line 88
    return-object p2

    .line 89
    :cond_4
    invoke-interface {p2}, Lorg/tencwebrtc/VideoFrame$Buffer;->release()V

    .line 90
    .line 91
    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p4, "NV12 ServicePredictSlice errCode: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const-string/jumbo p3, "AndroidVideoDecoder"

    .line 111
    .line 112
    .line 113
    invoke-static {p3, p2}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object p1
.end method

.method private copyNV12ToI420Buffer_SR_OneBuffer(Ljava/nio/ByteBuffer;IIII)Lorg/tencwebrtc/VideoFrame$Buffer;
    .locals 8

    .line 1
    new-instance v7, Lorg/tencwebrtc/NV12Buffer;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, v7

    .line 5
    move v1, p4

    .line 6
    move v2, p5

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lorg/tencwebrtc/NV12Buffer;-><init>(IIIILjava/nio/ByteBuffer;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7}, Lorg/tencwebrtc/NV12Buffer;->toI420()Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 p3, 0x1

    .line 22
    if-ne p2, p4, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eq p2, p5, :cond_2

    .line 29
    .line 30
    :cond_0
    const-string/jumbo p2, "AVDecoder"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p4, p5}, Lorg/tencwebrtc/VideoSR;->srServiceReinit(Ljava/lang/String;II)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p2, 0x0

    .line 41
    move p3, p2

    .line 42
    :cond_2
    :goto_0
    if-nez p3, :cond_3

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->getScale()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p0, p4, p5, p2}, Lorg/tencwebrtc/AndroidVideoDecoder;->allocateI420Buffer(III)Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {p2}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {p2}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p2}, Lorg/tencwebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move v6, p5

    .line 78
    move v7, p4

    .line 79
    invoke-static/range {v0 .. v7}, Lorg/tencwebrtc/VideoSR;->srServicePredictSlice(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-nez p3, :cond_4

    .line 84
    .line 85
    invoke-interface {p1}, Lorg/tencwebrtc/VideoFrame$Buffer;->release()V

    .line 86
    .line 87
    .line 88
    return-object p2

    .line 89
    :cond_4
    invoke-interface {p2}, Lorg/tencwebrtc/VideoFrame$Buffer;->release()V

    .line 90
    .line 91
    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p4, "NV12 ServicePredictSlice errCode: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const-string/jumbo p3, "AndroidVideoDecoder"

    .line 111
    .line 112
    .line 113
    invoke-static {p3, p2}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object p1
.end method

.method private createOutputThread()Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Lorg/tencwebrtc/AndroidVideoDecoder$2;

    .line 2
    .line 3
    const-string/jumbo v1, "AndroidVideoDecoder.outputThread"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lorg/tencwebrtc/AndroidVideoDecoder$2;-><init>(Lorg/tencwebrtc/AndroidVideoDecoder;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private deliverByteFrame(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;[B)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->dimensionLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v5, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->width:I

    .line 5
    .line 6
    iget v6, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->height:I

    .line 7
    .line 8
    iget v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->stride:I

    .line 9
    .line 10
    iget v4, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->sliceHeight:I

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 14
    .line 15
    mul-int v2, v5, v6

    .line 16
    .line 17
    mul-int/lit8 v2, v2, 0x3

    .line 18
    .line 19
    div-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    if-ge v0, v2, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "AndroidVideoDecoder"

    .line 24
    .line 25
    .line 26
    new-instance p3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p4, "Insufficient output buffer size: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 38
    .line 39
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p1, p2}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    mul-int v2, v1, v6

    .line 51
    .line 52
    mul-int/lit8 v2, v2, 0x3

    .line 53
    .line 54
    div-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    if-ge v0, v2, :cond_1

    .line 57
    .line 58
    if-ne v4, v6, :cond_1

    .line 59
    .line 60
    if-le v1, v5, :cond_1

    .line 61
    .line 62
    mul-int/lit8 v0, v0, 0x2

    .line 63
    .line 64
    mul-int/lit8 v1, v6, 0x3

    .line 65
    .line 66
    div-int/2addr v0, v1

    .line 67
    move v3, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v3, v1

    .line 70
    :goto_0
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 71
    .line 72
    invoke-interface {v0}, Lorg/tencwebrtc/MediaCodecWrapper;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    aget-object v0, v0, p1

    .line 77
    .line 78
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 81
    .line 82
    .line 83
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 84
    .line 85
    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 86
    .line 87
    add-int/2addr v1, v2

    .line 88
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->isInited()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/16 v1, 0x13

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->isPause()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->colorFormat:I

    .line 111
    .line 112
    if-ne v0, v1, :cond_3

    .line 113
    .line 114
    move-object v1, p0

    .line 115
    invoke-direct/range {v1 .. v6}, Lorg/tencwebrtc/AndroidVideoDecoder;->copyI420Buffer_SR(Ljava/nio/ByteBuffer;IIII)Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move-object v1, p0

    .line 121
    invoke-direct/range {v1 .. v6}, Lorg/tencwebrtc/AndroidVideoDecoder;->copyNV12ToI420Buffer_SR(Ljava/nio/ByteBuffer;IIII)Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    :goto_1
    iget v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->colorFormat:I

    .line 127
    .line 128
    if-ne v0, v1, :cond_5

    .line 129
    .line 130
    move-object v1, p0

    .line 131
    invoke-direct/range {v1 .. v6}, Lorg/tencwebrtc/AndroidVideoDecoder;->copyI420Buffer(Ljava/nio/ByteBuffer;IIII)Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move-object v1, p0

    .line 137
    invoke-direct/range {v1 .. v6}, Lorg/tencwebrtc/AndroidVideoDecoder;->copyNV12ToI420Buffer(Ljava/nio/ByteBuffer;IIII)Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_2
    if-eqz p5, :cond_6

    .line 142
    .line 143
    invoke-static {p5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    array-length v2, p5

    .line 153
    add-int/lit8 v2, v2, 0x26

    .line 154
    .line 155
    add-int/lit8 v2, v2, -0x30

    .line 156
    .line 157
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    int-to-short v3, v3

    .line 162
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 163
    .line 164
    .line 165
    array-length v2, p5

    .line 166
    const/16 v3, 0x40

    .line 167
    .line 168
    if-lt v2, v3, :cond_6

    .line 169
    .line 170
    sget-wide v2, Lorg/tencwebrtc/VideoSR;->predictTimeMs_:J

    .line 171
    .line 172
    long-to-int v2, v2

    .line 173
    int-to-short v2, v2

    .line 174
    const/16 v3, 0x2e

    .line 175
    .line 176
    invoke-virtual {v1, v3, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    .line 179
    :cond_6
    iget-object v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-interface {v1, p1, v2}, Lorg/tencwebrtc/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    .line 183
    .line 184
    .line 185
    iget-wide p1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 186
    .line 187
    const-wide/16 v1, 0x3e8

    .line 188
    .line 189
    mul-long/2addr p1, v1

    .line 190
    new-instance v1, Lorg/tencwebrtc/VideoFrame;

    .line 191
    .line 192
    invoke-direct {v1, v0, p3, p1, p2}, Lorg/tencwebrtc/VideoFrame;-><init>(Lorg/tencwebrtc/VideoFrame$Buffer;IJ)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, p5}, Lorg/tencwebrtc/VideoFrame;->setLatencyTimestamp([B)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->callback:Lorg/tencwebrtc/VideoDecoder$Callback;

    .line 199
    .line 200
    const/4 p2, 0x0

    .line 201
    invoke-interface {p1, v1, p4, p2}, Lorg/tencwebrtc/VideoDecoder$Callback;->onDecodedFrame(Lorg/tencwebrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Lorg/tencwebrtc/VideoFrame;->release()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :catchall_0
    move-exception p1

    .line 209
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    throw p1
.end method

.method private deliverTextureFrame(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;[B)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->dimensionLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->width:I

    .line 5
    .line 6
    iget v2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->height:I

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    iget-object v3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->renderedTextureMetadataLock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v3

    .line 12
    :try_start_1
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->renderedTextureMetadata:Lorg/tencwebrtc/AndroidVideoDecoder$DecodedTextureMetadata;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-interface {p2, p1, p3}, Lorg/tencwebrtc/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    .line 20
    .line 21
    .line 22
    monitor-exit v3

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/tencwebrtc/SurfaceTextureHelper;->setTextureSize(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 30
    .line 31
    invoke-virtual {v0, p3}, Lorg/tencwebrtc/SurfaceTextureHelper;->setFrameRotation(I)V

    .line 32
    .line 33
    .line 34
    new-instance p3, Lorg/tencwebrtc/AndroidVideoDecoder$DecodedTextureMetadata;

    .line 35
    .line 36
    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 37
    .line 38
    invoke-direct {p3, v0, v1, p4, p5}, Lorg/tencwebrtc/AndroidVideoDecoder$DecodedTextureMetadata;-><init>(JLjava/lang/Integer;[B)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->renderedTextureMetadata:Lorg/tencwebrtc/AndroidVideoDecoder$DecodedTextureMetadata;

    .line 42
    .line 43
    iget-object p2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-interface {p2, p1, p3}, Lorg/tencwebrtc/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    .line 47
    .line 48
    .line 49
    monitor-exit v3

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    throw p1
.end method

.method public static getDecodeTimeMs()J
    .locals 2

    .line 1
    sget-wide v0, Lorg/tencwebrtc/AndroidVideoDecoder;->totalDecodeTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getEncodeNumber()I
    .locals 1

    .line 1
    sget v0, Lorg/tencwebrtc/AndroidVideoDecoder;->encodeNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public static getFrameHeight()J
    .locals 2

    .line 1
    sget-wide v0, Lorg/tencwebrtc/AndroidVideoDecoder;->frameHeight:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getFrameWidth()J
    .locals 2

    .line 1
    sget-wide v0, Lorg/tencwebrtc/AndroidVideoDecoder;->frameWidth:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getFramesDecoded()J
    .locals 2

    .line 1
    sget-wide v0, Lorg/tencwebrtc/AndroidVideoDecoder;->framesDecoded:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private initDecodeInternal(II)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 7

    .line 1
    const-string/jumbo v0, "AndroidVideoDecoder"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/io/File;

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "/cloudgame.notusesystemtimeforbuffer"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->notusesystemtimestampFile:Ljava/io/File;

    .line 37
    .line 38
    const-string/jumbo v2, "cloudgame.notusesystemtimeforbuffer"

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->notusesystemtimeProp:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->notusesystemtimestampFile:Ljava/io/File;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    :cond_0
    iget-object v2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->notusesystemtimeProp:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    const-string/jumbo v3, "1"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    :cond_1
    iput-boolean v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->useSystemTimestamp:Z

    .line 71
    .line 72
    const-string/jumbo v2, "force not use system timestamp as PTS"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v2

    .line 80
    iput-boolean v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->useSystemTimestamp:Z

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "initDecodeInternal exception: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    sget-boolean v2, Lorg/tencwebrtc/AndroidVideoDecoder;->skipRender:Z

    .line 111
    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    iput-boolean v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->useSystemTimestamp:Z

    .line 115
    .line 116
    const-string/jumbo v2, "Not use system timestamp as PTS since not skiprender"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-boolean v2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->useSystemTimestamp:Z

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    const-string/jumbo v2, "Change captureTime to system nanoTime"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    const-string/jumbo v2, "Not change captureTime to system nanoTime"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-boolean v2, Lorg/tencwebrtc/AndroidVideoDecoder;->skipRender:Z

    .line 140
    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    sget-object v2, Lorg/tencwebrtc/AndroidVideoDecoder;->displaySurface:Landroid/view/Surface;

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_7

    .line 152
    .line 153
    :cond_5
    const-string/jumbo p1, "initDecodeInternal: skipRender, but displaySurface is released"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, p1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object p2, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 160
    .line 161
    if-eqz p2, :cond_6

    .line 162
    .line 163
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->SURFACE_NULL_OR_VALID:Lorg/tencwebrtc/VideoCodecStatus;

    .line 164
    .line 165
    invoke-virtual {v0}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-interface {p2, v1, v0, v1, p1}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->ERR_PARAMETER:Lorg/tencwebrtc/VideoCodecStatus;

    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_7
    iget-object v2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->decoderThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 176
    .line 177
    invoke-virtual {v2}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 178
    .line 179
    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "initDecodeInternal name: "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v3, " type: "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codecType:Lorg/tencwebrtc/VideoCodecType;

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v3, " width: "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v3, " height: "

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v0, v2}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->outputThread:Ljava/lang/Thread;

    .line 233
    .line 234
    if-eqz v2, :cond_9

    .line 235
    .line 236
    const-string/jumbo p1, "initDecodeInternal called while the codec is already running"

    .line 237
    .line 238
    .line 239
    invoke-static {v0, p1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sget-object p2, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 243
    .line 244
    if-eqz p2, :cond_8

    .line 245
    .line 246
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->CODEC_IS_RUNNING:Lorg/tencwebrtc/VideoCodecStatus;

    .line 247
    .line 248
    invoke-virtual {v0}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-interface {p2, v1, v0, v1, p1}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/tencwebrtc/VideoCodecStatus;

    .line 256
    .line 257
    return-object p1

    .line 258
    :cond_9
    iput p1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->width:I

    .line 259
    .line 260
    iput p2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->height:I

    .line 261
    .line 262
    iput p1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->stride:I

    .line 263
    .line 264
    iput p2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->sliceHeight:I

    .line 265
    .line 266
    iput-boolean v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->hasDecodedFirstFrame:Z

    .line 267
    .line 268
    const/4 v2, 0x1

    .line 269
    iput-boolean v2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->keyFrameRequired:Z

    .line 270
    .line 271
    :try_start_1
    iget-object v3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->mediaCodecWrapperFactory:Lorg/tencwebrtc/MediaCodecWrapperFactory;

    .line 272
    .line 273
    iget-object v4, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    .line 274
    .line 275
    invoke-interface {v3, v4}, Lorg/tencwebrtc/MediaCodecWrapperFactory;->createByCodecName(Ljava/lang/String;)Lorg/tencwebrtc/MediaCodecWrapper;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iput-object v3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 280
    .line 281
    sget-object v3, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 282
    .line 283
    if-eqz v3, :cond_a

    .line 284
    .line 285
    iget-object v4, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    .line 286
    .line 287
    invoke-interface {v3, v4}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecoderCreated(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 288
    .line 289
    .line 290
    :cond_a
    :try_start_2
    iget-object v3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codecType:Lorg/tencwebrtc/VideoCodecType;

    .line 291
    .line 292
    invoke-virtual {v3}, Lorg/tencwebrtc/VideoCodecType;->mimeType()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v3, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    iget-object v4, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->sharedContext:Lorg/tencwebrtc/EglBase$Context;

    .line 301
    .line 302
    if-nez v4, :cond_b

    .line 303
    .line 304
    const-string/jumbo v4, "color-format"

    .line 305
    .line 306
    .line 307
    iget v5, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->colorFormat:I

    .line 308
    .line 309
    invoke-virtual {v3, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    :cond_b
    sget-boolean v4, Lorg/tencwebrtc/AndroidVideoDecoder;->skipRender:Z

    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    if-eqz v4, :cond_d

    .line 316
    .line 317
    invoke-direct {p0, v3}, Lorg/tencwebrtc/AndroidVideoDecoder;->configureMaxResolution(Landroid/media/MediaFormat;)V

    .line 318
    .line 319
    .line 320
    sget-object v4, Lorg/tencwebrtc/AndroidVideoDecoder;->displaySurface:Landroid/view/Surface;

    .line 321
    .line 322
    if-eqz v4, :cond_c

    .line 323
    .line 324
    invoke-virtual {v4}, Landroid/view/Surface;->isValid()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_c

    .line 329
    .line 330
    iget-object v4, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 331
    .line 332
    sget-object v6, Lorg/tencwebrtc/AndroidVideoDecoder;->displaySurface:Landroid/view/Surface;

    .line 333
    .line 334
    invoke-interface {v4, v3, v6, v5, v1}, Lorg/tencwebrtc/MediaCodecWrapper;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_c
    const-string/jumbo v3, "codec.configure on null displaySurface"

    .line 339
    .line 340
    .line 341
    invoke-static {v0, v3}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_d
    iget-object v4, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 346
    .line 347
    iget-object v6, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    .line 348
    .line 349
    invoke-interface {v4, v3, v6, v5, v1}, Lorg/tencwebrtc/MediaCodecWrapper;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 350
    .line 351
    .line 352
    :goto_2
    iget-object v3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 353
    .line 354
    invoke-interface {v3}, Lorg/tencwebrtc/MediaCodecWrapper;->start()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 355
    .line 356
    .line 357
    iput-boolean v2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->running:Z

    .line 358
    .line 359
    invoke-direct {p0}, Lorg/tencwebrtc/AndroidVideoDecoder;->createOutputThread()Ljava/lang/Thread;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    iput-object p1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->outputThread:Ljava/lang/Thread;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 366
    .line 367
    .line 368
    const-string/jumbo p1, "initDecodeInternal done"

    .line 369
    .line 370
    .line 371
    invoke-static {v0, p1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 375
    .line 376
    return-object p1

    .line 377
    :catch_1
    move-exception v2

    .line 378
    const-string/jumbo v3, "initDecode failed"

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v3, v2}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Lorg/tencwebrtc/AndroidVideoDecoder;->release()Lorg/tencwebrtc/VideoCodecStatus;

    .line 385
    .line 386
    .line 387
    sget-object v0, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 388
    .line 389
    if-eqz v0, :cond_f

    .line 390
    .line 391
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codecType:Lorg/tencwebrtc/VideoCodecType;

    .line 392
    .line 393
    if-eqz v0, :cond_e

    .line 394
    .line 395
    invoke-virtual {v0}, Lorg/tencwebrtc/VideoCodecType;->mimeType()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    goto :goto_3

    .line 400
    :cond_e
    const-string/jumbo v0, ""

    .line 401
    .line 402
    .line 403
    :goto_3
    sget-object v3, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 404
    .line 405
    sget-object v4, Lorg/tencwebrtc/VideoCodecStatus;->INIT_DECODE_EXCEPTION:Lorg/tencwebrtc/VideoCodecStatus;

    .line 406
    .line 407
    invoke-virtual {v4}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    new-instance v5, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    const-string/jumbo v6, "initDecodeInternal failed: "

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string/jumbo v2, ", codeType: "

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string/jumbo v0, ", width: "

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string/jumbo p1, ", height: "

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-interface {v3, v1, v4, v1, p1}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :cond_f
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/tencwebrtc/VideoCodecStatus;

    .line 460
    .line 461
    return-object p1

    .line 462
    :catch_2
    move-exception p1

    .line 463
    new-instance p2, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string/jumbo v2, "createByCodecName uncaught exception "

    .line 469
    .line 470
    .line 471
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget-object v3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p2

    .line 486
    invoke-static {v0, p2}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    sget-object p2, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 490
    .line 491
    if-eqz p2, :cond_10

    .line 492
    .line 493
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->CREATE_DECODER_FAILED:Lorg/tencwebrtc/VideoCodecStatus;

    .line 494
    .line 495
    invoke-virtual {v0}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    new-instance v3, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    iget-object v2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-interface {p2, v1, v0, v1, p1}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :cond_10
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/tencwebrtc/VideoCodecStatus;

    .line 523
    .line 524
    return-object p1

    .line 525
    :catch_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    const-string/jumbo p2, "Cannot create media decoder "

    .line 531
    .line 532
    .line 533
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    iget-object v2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-static {v0, p1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    sget-object p1, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 549
    .line 550
    if-eqz p1, :cond_11

    .line 551
    .line 552
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->CREATE_DECODER_FAILED:Lorg/tencwebrtc/VideoCodecStatus;

    .line 553
    .line 554
    invoke-virtual {v0}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    new-instance v2, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    iget-object p2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p2

    .line 575
    invoke-interface {p1, v1, v0, v1, p2}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 576
    .line 577
    .line 578
    :cond_11
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/tencwebrtc/VideoCodecStatus;

    .line 579
    .line 580
    return-object p1
.end method

.method private isSupportedColorFormat(I)Z
    .locals 5

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaCodecUtils;->DECODER_COLOR_FORMATS:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    if-ne v4, p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v2
.end method

.method private reformat(Landroid/media/MediaFormat;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->outputThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "AndroidVideoDecoder"

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Decoder format changed: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "crop-left"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-string/jumbo v0, "crop-right"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const-string/jumbo v0, "crop-bottom"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const-string/jumbo v0, "crop-top"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    const-string/jumbo v0, "crop-right"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    const-string/jumbo v1, "crop-left"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    sub-int/2addr v0, v1

    .line 87
    const-string/jumbo v1, "crop-bottom"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    const-string/jumbo v2, "crop-top"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    sub-int/2addr v1, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const-string/jumbo v0, "width"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const-string/jumbo v1, "height"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    :goto_0
    iget-object v2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->dimensionLock:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v2

    .line 122
    :try_start_0
    iget-boolean v3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->hasDecodedFirstFrame:Z

    .line 123
    .line 124
    if-eqz v3, :cond_2

    .line 125
    .line 126
    iget v3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->width:I

    .line 127
    .line 128
    if-ne v3, v0, :cond_1

    .line 129
    .line 130
    iget v3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->height:I

    .line 131
    .line 132
    if-eq v3, v1, :cond_2

    .line 133
    .line 134
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 135
    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, "Unexpected size change. Configured "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v4, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->width:I

    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "*"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v4, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->height:I

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, ". New "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, "*"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0, p1}, Lorg/tencwebrtc/AndroidVideoDecoder;->stopOnOutputThread(Ljava/lang/Exception;)V

    .line 189
    .line 190
    .line 191
    monitor-exit v2

    .line 192
    return-void

    .line 193
    :cond_2
    iput v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->width:I

    .line 194
    .line 195
    iput v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->height:I

    .line 196
    .line 197
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 198
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 199
    .line 200
    if-nez v0, :cond_3

    .line 201
    .line 202
    const-string/jumbo v0, "color-format"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_3

    .line 210
    .line 211
    const-string/jumbo v0, "color-format"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iput v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->colorFormat:I

    .line 219
    .line 220
    const-string/jumbo v0, "AndroidVideoDecoder"

    .line 221
    .line 222
    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v2, "Color: 0x"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget v2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->colorFormat:I

    .line 235
    .line 236
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->colorFormat:I

    .line 251
    .line 252
    invoke-direct {p0, v0}, Lorg/tencwebrtc/AndroidVideoDecoder;->isSupportedColorFormat(I)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_3

    .line 257
    .line 258
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 259
    .line 260
    new-instance v0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v1, "Unsupported color format: "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->colorFormat:I

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-direct {p0, p1}, Lorg/tencwebrtc/AndroidVideoDecoder;->stopOnOutputThread(Ljava/lang/Exception;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_3
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->dimensionLock:Ljava/lang/Object;

    .line 288
    .line 289
    monitor-enter v0

    .line 290
    :try_start_1
    const-string/jumbo v1, "stride"

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_4

    .line 298
    .line 299
    const-string/jumbo v1, "stride"

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    iput v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->stride:I

    .line 307
    .line 308
    :cond_4
    const-string/jumbo v1, "slice-height"

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_5

    .line 316
    .line 317
    const-string/jumbo v1, "slice-height"

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    iput p1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->sliceHeight:I

    .line 325
    .line 326
    :cond_5
    const-string/jumbo p1, "AndroidVideoDecoder"

    .line 327
    .line 328
    .line 329
    new-instance v1, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v2, "Frame stride and slice height: "

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget v2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->stride:I

    .line 341
    .line 342
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v2, " x "

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget v2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->sliceHeight:I

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {p1, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget p1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->width:I

    .line 364
    .line 365
    iget v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->stride:I

    .line 366
    .line 367
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    iput p1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->stride:I

    .line 372
    .line 373
    iget p1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->height:I

    .line 374
    .line 375
    iget v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->sliceHeight:I

    .line 376
    .line 377
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    iput p1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->sliceHeight:I

    .line 382
    .line 383
    monitor-exit v0

    .line 384
    return-void

    .line 385
    :catchall_0
    move-exception p1

    .line 386
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 387
    throw p1

    .line 388
    :catchall_1
    move-exception p1

    .line 389
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 390
    throw p1
.end method

.method private reinitDecode(II)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->decoderThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lorg/tencwebrtc/AndroidVideoDecoder;->releaseInternal()Lorg/tencwebrtc/VideoCodecStatus;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/tencwebrtc/AndroidVideoDecoder;->initDecodeInternal(II)Lorg/tencwebrtc/VideoCodecStatus;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private releaseCodecOnOutputThread()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->outputThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "Releasing MediaCodec on output thread"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "AndroidVideoDecoder"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 16
    .line 17
    invoke-interface {v0}, Lorg/tencwebrtc/MediaCodecWrapper;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    const-string/jumbo v2, "Media decoder stop failed"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    :try_start_1
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 29
    .line 30
    invoke-interface {v0}, Lorg/tencwebrtc/MediaCodecWrapper;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_1
    move-exception v0

    .line 35
    const-string/jumbo v2, "Media decoder release failed"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->shutdownException:Ljava/lang/Exception;

    .line 42
    .line 43
    :goto_1
    const-string/jumbo v0, "Release on output thread done"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private releaseInternal()Lorg/tencwebrtc/VideoCodecStatus;
    .locals 7

    .line 1
    const-string/jumbo v0, "Media decoder release timeout"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->running:Z

    .line 5
    .line 6
    const-string/jumbo v2, "AndroidVideoDecoder"

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "release: Decoder is not running."

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    :try_start_0
    iput-boolean v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->running:Z

    .line 23
    .line 24
    iget-object v4, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->outputThread:Ljava/lang/Thread;

    .line 25
    .line 26
    const-wide/16 v5, 0x1388

    .line 27
    .line 28
    invoke-static {v4, v5, v6}, Lorg/tencwebrtc/ThreadUtils;->joinUninterruptibly(Ljava/lang/Thread;J)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    new-instance v4, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v4}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    sget-object v4, Lorg/tencwebrtc/VideoCodecStatus;->TIMEOUT:Lorg/tencwebrtc/VideoCodecStatus;

    .line 47
    .line 48
    invoke-virtual {v4}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-interface {v2, v1, v4, v1, v0}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->TIMEOUT:Lorg/tencwebrtc/VideoCodecStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    iput-object v3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 58
    .line 59
    iput-object v3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->outputThread:Ljava/lang/Thread;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    :try_start_1
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->shutdownException:Ljava/lang/Exception;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const-string/jumbo v0, "Media decoder release error"

    .line 67
    .line 68
    .line 69
    new-instance v1, Ljava/lang/RuntimeException;

    .line 70
    .line 71
    iget-object v4, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->shutdownException:Ljava/lang/Exception;

    .line 72
    .line 73
    invoke-direct {v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v0, v1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    iput-object v3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->shutdownException:Ljava/lang/Exception;

    .line 80
    .line 81
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    iput-object v3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 84
    .line 85
    iput-object v3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->outputThread:Ljava/lang/Thread;

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    iput-object v3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 89
    .line 90
    iput-object v3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->outputThread:Ljava/lang/Thread;

    .line 91
    .line 92
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 93
    .line 94
    return-object v0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    iput-object v3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 97
    .line 98
    iput-object v3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->outputThread:Ljava/lang/Thread;

    .line 99
    .line 100
    throw v0
.end method

.method public static setCallback(Lorg/tencwebrtc/VideoDecoder$DecodeCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 2
    .line 3
    return-void
.end method

.method public static setSkipRender(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lorg/tencwebrtc/AndroidVideoDecoder;->skipRender:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setSurface(Landroid/view/Surface;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/tencwebrtc/AndroidVideoDecoder;->displaySurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method

.method private stopOnOutputThread(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->outputThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->running:Z

    .line 8
    .line 9
    iput-object p1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->shutdownException:Ljava/lang/Exception;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected allocateI420Buffer(II)Lorg/tencwebrtc/VideoFrame$I420Buffer;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/tencwebrtc/JavaI420Buffer;->allocate(II)Lorg/tencwebrtc/JavaI420Buffer;

    move-result-object p1

    return-object p1
.end method

.method protected allocateI420Buffer(III)Lorg/tencwebrtc/VideoFrame$I420Buffer;
    .locals 0

    .line 2
    invoke-static {p1, p2, p3}, Lorg/tencwebrtc/JavaI420Buffer;->allocate(III)Lorg/tencwebrtc/JavaI420Buffer;

    move-result-object p1

    return-object p1
.end method

.method protected copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lorg/tencwebrtc/YuvHelper;->copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic createNativeVideoDecoder()J
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/ae;->a(Lorg/tencwebrtc/VideoDecoder;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method protected createSurfaceTextureHelper()Lorg/tencwebrtc/SurfaceTextureHelper;
    .locals 2

    .line 1
    const-string/jumbo v0, "decoder-texture-thread"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->sharedContext:Lorg/tencwebrtc/EglBase$Context;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/tencwebrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/tencwebrtc/EglBase$Context;)Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public decode(Lorg/tencwebrtc/EncodedImage;Lorg/tencwebrtc/VideoDecoder$DecodeInfo;)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    .line 1
    :try_start_0
    sget-boolean v3, Lorg/tencwebrtc/AndroidVideoDecoder;->skipRender:Z

    if-eqz v3, :cond_2

    sget-object v3, Lorg/tencwebrtc/AndroidVideoDecoder;->displaySurface:Landroid/view/Surface;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    const-string/jumbo v0, "AndroidVideoDecoder"

    const-string/jumbo v3, "decode: skipRender, but displaySurface is released"

    .line 2
    invoke-static {v0, v3}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    if-eqz v0, :cond_1

    .line 4
    sget-object v3, Lorg/tencwebrtc/VideoCodecStatus;->SURFACE_NULL_OR_VALID:Lorg/tencwebrtc/VideoCodecStatus;

    invoke-virtual {v3}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    move-result v3

    const-string/jumbo v4, "decode: skipRender, but displaySurface is released"

    invoke-interface {v0, v2, v3, v2, v4}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 5
    :cond_1
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->ERR_PARAMETER:Lorg/tencwebrtc/VideoCodecStatus;

    return-object v0

    .line 6
    :cond_2
    new-instance v3, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    invoke-direct {v3}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;-><init>()V

    iput-object v3, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->decoderThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 7
    invoke-virtual {v3}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 8
    iget-object v3, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    const/4 v4, 0x1

    if-eqz v3, :cond_28

    iget-object v3, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->callback:Lorg/tencwebrtc/VideoDecoder$Callback;

    if-nez v3, :cond_3

    goto/16 :goto_9

    .line 9
    :cond_3
    iget-object v3, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_5

    const-string/jumbo v0, "AndroidVideoDecoder"

    const-string/jumbo v3, "decode() - no input data"

    .line 10
    invoke-static {v0, v3}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    if-eqz v0, :cond_4

    .line 12
    sget-object v3, Lorg/tencwebrtc/VideoCodecStatus;->NO_INPUT_DATA_OR_EMPTY:Lorg/tencwebrtc/VideoCodecStatus;

    invoke-virtual {v3}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    move-result v3

    const-string/jumbo v4, "decode() - no input data"

    invoke-interface {v0, v2, v3, v2, v4}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 13
    :cond_4
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->ERR_PARAMETER:Lorg/tencwebrtc/VideoCodecStatus;

    return-object v0

    .line 14
    :cond_5
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    if-nez v6, :cond_7

    const-string/jumbo v0, "AndroidVideoDecoder"

    const-string/jumbo v3, "decode() - input buffer empty"

    .line 15
    invoke-static {v0, v3}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    if-eqz v0, :cond_6

    .line 17
    sget-object v3, Lorg/tencwebrtc/VideoCodecStatus;->NO_INPUT_DATA_OR_EMPTY:Lorg/tencwebrtc/VideoCodecStatus;

    invoke-virtual {v3}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    move-result v3

    const-string/jumbo v4, "decode() - input buffer empty"

    invoke-interface {v0, v2, v3, v2, v4}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 18
    :cond_6
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->ERR_PARAMETER:Lorg/tencwebrtc/VideoCodecStatus;

    return-object v0

    .line 19
    :cond_7
    sget-boolean v3, Lorg/tencwebrtc/MediaCodecWrapperFactoryImpl;->enableTunnel:Z

    if-eqz v3, :cond_8

    const-string/jumbo v3, "AndroidVideoDecoder"

    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "enableTunnel: previousWidth="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->previousWidth:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", previousHeight="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->previousHeight:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", frame.encodedWidth="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lorg/tencwebrtc/EncodedImage;->encodedWidth:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", frame.encodedHeight="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lorg/tencwebrtc/EncodedImage;->encodedHeight:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", width="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->width:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", height="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->height:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget v3, v0, Lorg/tencwebrtc/EncodedImage;->encodedHeight:I

    if-lez v3, :cond_8

    iget v5, v0, Lorg/tencwebrtc/EncodedImage;->encodedWidth:I

    if-lez v5, :cond_8

    .line 22
    iput v5, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->width:I

    .line 23
    iput v3, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->height:I

    .line 24
    :cond_8
    iget-object v3, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->dimensionLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    iget v5, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->width:I

    .line 26
    iget v7, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->height:I

    .line 27
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v5, :cond_b

    if-lez v7, :cond_b

    .line 28
    :try_start_2
    iget v3, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->previousWidth:I

    if-ne v5, v3, :cond_9

    iget v3, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->previousHeight:I

    if-eq v7, v3, :cond_b

    .line 29
    :cond_9
    sget-object v3, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    if-eqz v3, :cond_a

    int-to-long v8, v5

    .line 30
    sput-wide v8, Lorg/tencwebrtc/AndroidVideoDecoder;->frameWidth:J

    int-to-long v8, v7

    .line 31
    sput-wide v8, Lorg/tencwebrtc/AndroidVideoDecoder;->frameHeight:J

    .line 32
    iget v8, v0, Lorg/tencwebrtc/EncodedImage;->rotation:I

    invoke-interface {v3, v5, v7, v8}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onFrameResolutionChanged(III)V

    :cond_a
    const-string/jumbo v3, "AndroidVideoDecoder"

    .line 33
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "onFrameResolutionChanged previous: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->previousWidth:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "x"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->previousHeight:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", current: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "x"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iput v5, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->previousWidth:I

    .line 35
    iput v7, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->previousHeight:I

    .line 36
    :cond_b
    iget v3, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->uuid_length:I

    rsub-int/lit8 v3, v3, 0x40

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 38
    iget-object v10, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->seiParser:Lorg/tencwebrtc/VideoDecoder$SEIParser;

    if-eqz v10, :cond_c

    .line 39
    iget-object v12, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->codecType:Lorg/tencwebrtc/VideoCodecType;

    invoke-virtual {v12}, Lorg/tencwebrtc/VideoCodecType;->mimeType()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12, v0}, Lorg/tencwebrtc/VideoDecoder$SEIParser;->onParseSEI(Ljava/lang/String;Lorg/tencwebrtc/EncodedImage;)[B

    move-result-object v10

    move-object/from16 v22, v10

    const/4 v11, 0x0

    goto/16 :goto_7

    .line 40
    :cond_c
    iget v10, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->sei_length:I

    sub-int v10, v6, v10

    const/4 v12, 0x3

    sub-int/2addr v10, v12

    sub-int/2addr v10, v12

    move v13, v2

    :goto_0
    if-ge v13, v10, :cond_17

    .line 41
    iget-object v14, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    add-int/lit8 v15, v13, 0x2

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v14

    if-le v14, v4, :cond_d

    add-int/lit8 v13, v13, 0x3

    goto :goto_0

    .line 42
    :cond_d
    iget-object v14, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v14

    if-ne v14, v4, :cond_16

    iget-object v14, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v14

    if-nez v14, :cond_16

    iget-object v14, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v14

    if-nez v14, :cond_16

    .line 43
    iget-object v14, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->codecType:Lorg/tencwebrtc/VideoCodecType;

    sget-object v11, Lorg/tencwebrtc/VideoCodecType;->H264:Lorg/tencwebrtc/VideoCodecType;

    if-ne v14, v11, :cond_e

    .line 44
    iget-object v11, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    add-int/lit8 v14, v13, 0x3

    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    and-int/lit8 v11, v11, 0x1f

    int-to-byte v11, v11

    goto :goto_1

    .line 45
    :cond_e
    sget-object v11, Lorg/tencwebrtc/VideoCodecType;->H265:Lorg/tencwebrtc/VideoCodecType;

    if-ne v14, v11, :cond_f

    .line 46
    iget-object v11, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    add-int/lit8 v13, v13, 0x3

    invoke-virtual {v11, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    and-int/lit8 v11, v11, 0x7f

    shr-int/2addr v11, v4

    int-to-byte v11, v11

    move v13, v15

    goto :goto_1

    :cond_f
    move v11, v2

    :goto_1
    const/4 v14, 0x6

    if-eq v11, v14, :cond_10

    const/16 v15, 0x27

    if-ne v11, v15, :cond_15

    .line 47
    :cond_10
    iget-object v11, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    add-int/lit8 v15, v13, 0x4

    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    const/4 v15, 0x5

    if-ne v11, v15, :cond_15

    .line 48
    iget-object v10, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    add-int/lit8 v11, v13, 0x5

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    iput v10, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->sei_length:I

    add-int/2addr v13, v14

    .line 49
    iget v10, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->uuid_length:I

    add-int/2addr v13, v10

    rsub-int/lit8 v10, v10, 0x40

    .line 50
    iget v11, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->decode_length:I

    add-int/2addr v10, v11

    new-array v11, v10, [B

    .line 51
    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v10

    .line 52
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v10, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move v14, v2

    :goto_2
    add-int/lit8 v15, v14, 0x2

    .line 53
    iget v4, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->sei_length:I

    iget v2, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->uuid_length:I

    sub-int/2addr v4, v2

    if-ge v15, v4, :cond_13

    .line 54
    iget-object v2, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v13, 0x2

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-le v2, v12, :cond_11

    add-int/lit8 v2, v14, 0x1

    .line 55
    iget-object v4, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    aput-byte v4, v11, v14

    add-int/lit8 v14, v2, 0x1

    .line 56
    iget-object v4, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    add-int/lit8 v13, v15, 0x1

    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    aput-byte v4, v11, v2

    goto :goto_3

    .line 57
    :cond_11
    iget-object v2, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-ne v2, v12, :cond_12

    add-int/lit8 v2, v14, 0x1

    const/4 v4, 0x0

    .line 58
    aput-byte v4, v11, v14

    add-int/lit8 v14, v2, 0x1

    .line 59
    aput-byte v4, v11, v2

    add-int/lit8 v13, v13, 0x3

    goto :goto_4

    :cond_12
    :goto_3
    add-int/lit8 v2, v14, 0x1

    .line 60
    iget-object v4, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    aput-byte v4, v11, v14

    move v14, v2

    move v13, v15

    :goto_4
    const/4 v2, 0x0

    const/4 v4, 0x1

    goto :goto_2

    .line 61
    :cond_13
    :goto_5
    iget v2, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->sei_length:I

    iget v4, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->uuid_length:I

    sub-int/2addr v2, v4

    if-ge v14, v2, :cond_14

    add-int/lit8 v2, v14, 0x1

    .line 62
    iget-object v4, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    add-int/lit8 v12, v13, 0x1

    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    aput-byte v4, v11, v14

    move v14, v2

    move v13, v12

    goto :goto_5

    :cond_14
    move-object/from16 v22, v11

    move-object v11, v10

    goto :goto_7

    :cond_15
    add-int/lit8 v13, v13, 0x3

    goto :goto_6

    :cond_16
    add-int/lit8 v13, v13, 0x1

    :goto_6
    const/4 v2, 0x0

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_17
    const/4 v11, 0x0

    const/16 v22, 0x0

    .line 63
    :goto_7
    iget v2, v0, Lorg/tencwebrtc/EncodedImage;->encodedWidth:I

    iget v4, v0, Lorg/tencwebrtc/EncodedImage;->encodedHeight:I

    mul-int v10, v2, v4

    if-lez v10, :cond_19

    if-ne v2, v5, :cond_18

    if-eq v4, v7, :cond_19

    :cond_18
    const-string/jumbo v2, "AndroidVideoDecoder"

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "width="

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ",height="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ",encodedWidth="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lorg/tencwebrtc/EncodedImage;->encodedWidth:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ",encodedHeight="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lorg/tencwebrtc/EncodedImage;->encodedHeight:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget v2, v0, Lorg/tencwebrtc/EncodedImage;->encodedWidth:I

    iget v4, v0, Lorg/tencwebrtc/EncodedImage;->encodedHeight:I

    invoke-direct {v1, v2, v4}, Lorg/tencwebrtc/AndroidVideoDecoder;->reinitDecode(II)Lorg/tencwebrtc/VideoCodecStatus;

    move-result-object v2

    .line 66
    sget-object v4, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    if-eq v2, v4, :cond_19

    return-object v2

    .line 67
    :cond_19
    iget-boolean v2, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->keyFrameRequired:Z

    if-eqz v2, :cond_1d

    .line 68
    iget-object v2, v0, Lorg/tencwebrtc/EncodedImage;->frameType:Lorg/tencwebrtc/EncodedImage$FrameType;

    sget-object v4, Lorg/tencwebrtc/EncodedImage$FrameType;->VideoFrameKey:Lorg/tencwebrtc/EncodedImage$FrameType;

    if-eq v2, v4, :cond_1b

    const-string/jumbo v0, "AndroidVideoDecoder"

    const-string/jumbo v2, "decode() - key frame required first"

    .line 69
    invoke-static {v0, v2}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    sget-object v0, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    if-eqz v0, :cond_1a

    .line 71
    sget-object v2, Lorg/tencwebrtc/VideoCodecStatus;->NO_OUTPUT:Lorg/tencwebrtc/VideoCodecStatus;

    invoke-virtual {v2}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    move-result v2

    const-string/jumbo v3, "decode() - key frame required first"

    const/4 v4, 0x0

    invoke-interface {v0, v4, v2, v4, v3}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 72
    :cond_1a
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->NO_OUTPUT:Lorg/tencwebrtc/VideoCodecStatus;

    return-object v0

    .line 73
    :cond_1b
    iget-boolean v2, v0, Lorg/tencwebrtc/EncodedImage;->completeFrame:Z

    if-nez v2, :cond_1d

    const-string/jumbo v0, "AndroidVideoDecoder"

    const-string/jumbo v2, "decode() - complete frame required first"

    .line 74
    invoke-static {v0, v2}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    sget-object v0, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    if-eqz v0, :cond_1c

    .line 76
    sget-object v2, Lorg/tencwebrtc/VideoCodecStatus;->NO_OUTPUT:Lorg/tencwebrtc/VideoCodecStatus;

    invoke-virtual {v2}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    move-result v2

    const-string/jumbo v3, "decode() - complete frame required first"

    const/4 v4, 0x0

    invoke-interface {v0, v4, v2, v4, v3}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 77
    :cond_1c
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->NO_OUTPUT:Lorg/tencwebrtc/VideoCodecStatus;

    return-object v0

    .line 78
    :cond_1d
    invoke-static {}, Lorg/tencwebrtc/FTrace;->startTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    :try_start_3
    iget-object v2, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    const-wide/32 v4, 0x7a120

    invoke-interface {v2, v4, v5}, Lorg/tencwebrtc/MediaCodecWrapper;->dequeueInputBuffer(J)I

    move-result v4
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-gez v4, :cond_1f

    :try_start_4
    const-string/jumbo v0, "AndroidVideoDecoder"

    const-string/jumbo v2, "decode() - no HW buffers available; decoder falling behind"

    .line 80
    invoke-static {v0, v2}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    sget-object v0, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    if-eqz v0, :cond_1e

    .line 82
    sget-object v2, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    invoke-virtual {v2}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    move-result v2

    const-string/jumbo v3, "decode() - no HW buffers available; decoder falling behind"

    const/4 v4, 0x0

    invoke-interface {v0, v4, v2, v4, v3}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 83
    :cond_1e
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-object v0

    .line 84
    :cond_1f
    :try_start_5
    iget-object v2, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    invoke-interface {v2}, Lorg/tencwebrtc/MediaCodecWrapper;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v2

    aget-object v2, v2, v4
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 85
    :try_start_6
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    if-ge v5, v6, :cond_21

    const-string/jumbo v0, "AndroidVideoDecoder"

    const-string/jumbo v2, "decode() - HW buffer too small"

    .line 86
    invoke-static {v0, v2}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    sget-object v0, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    if-eqz v0, :cond_20

    .line 88
    sget-object v2, Lorg/tencwebrtc/VideoCodecStatus;->MEMORY:Lorg/tencwebrtc/VideoCodecStatus;

    invoke-virtual {v2}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    move-result v2

    const-string/jumbo v3, "decode() - HW buffer too small"

    const/4 v4, 0x0

    invoke-interface {v0, v4, v2, v4, v3}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 89
    :cond_20
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    return-object v0

    .line 90
    :cond_21
    iget-object v5, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 91
    iget-boolean v2, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->useSystemTimestamp:Z

    if-eqz v2, :cond_22

    .line 92
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    div-long/2addr v12, v14

    goto :goto_8

    .line 93
    :cond_22
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v12, v0, Lorg/tencwebrtc/EncodedImage;->captureTimeNs:J

    invoke-virtual {v2, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v12

    .line 94
    :goto_8
    new-instance v2, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    iget v5, v0, Lorg/tencwebrtc/EncodedImage;->rotation:I

    move-object/from16 v16, v2

    move-wide/from16 v19, v12

    move/from16 v21, v5

    invoke-direct/range {v16 .. v22}, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;-><init>(JJI[B)V

    const-string/jumbo v5, "AndroidVideoDecoder"

    .line 95
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "decode capture_time_ms_="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v14, v0, Lorg/tencwebrtc/EncodedImage;->captureTimeMs:J

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " decodeStartTimeMs="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v14, v2, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;->decodeStartTimeMs:J

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "start_ms=%d"

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    .line 96
    iget-wide v14, v2, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;->decodeStartTimeMs:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v14, 0x0

    aput-object v10, v7, v14

    invoke-static {v5, v7}, Lorg/tencwebrtc/FTrace;->startTrace(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    iget-object v5, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v5, v2}, Ljava/util/concurrent/BlockingDeque;->offer(Ljava/lang/Object;)Z

    if-eqz v11, :cond_23

    .line 98
    invoke-virtual {v11, v3, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x4

    .line 99
    iget v0, v0, Lorg/tencwebrtc/EncodedImage;->recvToDecodeMs:I

    int-to-short v0, v0

    invoke-virtual {v11, v3, v0}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x4

    .line 100
    invoke-virtual {v11, v3, v8, v9}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 101
    :cond_23
    :try_start_7
    iget-object v3, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-wide v7, v12

    invoke-interface/range {v3 .. v9}, Lorg/tencwebrtc/MediaCodecWrapper;->queueInputBuffer(IIIJI)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 102
    :try_start_8
    iget-boolean v0, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->keyFrameRequired:Z

    if-eqz v0, :cond_24

    const/4 v2, 0x0

    .line 103
    iput-boolean v2, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->keyFrameRequired:Z

    .line 104
    :cond_24
    invoke-static {}, Lorg/tencwebrtc/FTrace;->endTrace()V

    .line 105
    invoke-static {}, Lorg/tencwebrtc/FTrace;->endTrace()V

    .line 106
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v2, "AndroidVideoDecoder"

    const-string/jumbo v3, "queueInputBuffer failed"

    .line 107
    invoke-static {v2, v3, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    iget-object v2, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v2}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    .line 109
    sget-object v2, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    if-eqz v2, :cond_25

    .line 110
    sget-object v3, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    invoke-virtual {v3}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "queueInputBuffer failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    .line 112
    invoke-interface {v2, v4, v3, v4, v0}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 113
    :cond_25
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    return-object v0

    :catch_1
    move-exception v0

    const-string/jumbo v2, "AndroidVideoDecoder"

    const-string/jumbo v3, "getInputBuffers failed"

    .line 114
    invoke-static {v2, v3, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    sget-object v2, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    if-eqz v2, :cond_26

    .line 116
    sget-object v3, Lorg/tencwebrtc/VideoCodecStatus;->MEMORY:Lorg/tencwebrtc/VideoCodecStatus;

    invoke-virtual {v3}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getInputBuffers failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    .line 118
    invoke-interface {v2, v4, v3, v4, v0}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 119
    :cond_26
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    return-object v0

    :catch_2
    move-exception v0

    const-string/jumbo v2, "AndroidVideoDecoder"

    const-string/jumbo v3, "dequeueInputBuffer failed"

    .line 120
    invoke-static {v2, v3, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    sget-object v2, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    if-eqz v2, :cond_27

    .line 122
    sget-object v3, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    invoke-virtual {v3}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "dequeueInputBuffer failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    .line 124
    invoke-interface {v2, v4, v3, v4, v0}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 125
    :cond_27
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    return-object v0

    :catchall_0
    move-exception v0

    .line 126
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v0

    :cond_28
    :goto_9
    move v7, v4

    const-string/jumbo v0, "AndroidVideoDecoder"

    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "decode uninitalized, codec: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    if-eqz v3, :cond_29

    move v3, v7

    goto :goto_a

    :cond_29
    const/4 v3, 0x0

    :goto_a
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", callback: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->callback:Lorg/tencwebrtc/VideoDecoder$Callback;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    sget-object v0, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    if-eqz v0, :cond_2b

    .line 129
    sget-object v2, Lorg/tencwebrtc/VideoCodecStatus;->UNINITIALIZED:Lorg/tencwebrtc/VideoCodecStatus;

    invoke-virtual {v2}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "decode uninitalized, codec: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    if-eqz v4, :cond_2a

    move v4, v7

    goto :goto_b

    :cond_2a
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", callback: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->callback:Lorg/tencwebrtc/VideoDecoder$Callback;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v0, v4, v2, v4, v3}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 130
    :cond_2b
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->UNINITIALIZED:Lorg/tencwebrtc/VideoCodecStatus;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    return-object v0

    :catchall_1
    move-exception v0

    const-string/jumbo v2, "AndroidVideoDecoder"

    const-string/jumbo v3, "AndroidVideoDecoder failed"

    .line 131
    invoke-static {v2, v3, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    sget-object v2, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    if-eqz v2, :cond_2c

    .line 133
    sget-object v3, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    invoke-virtual {v3}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "AndroidVideoDecoder failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    .line 135
    invoke-interface {v2, v4, v3, v4, v0}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 136
    :cond_2c
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    return-object v0
.end method

.method protected deliverDecodedFrame()V
    .locals 13

    .line 1
    const-string/jumbo v0, "AndroidVideoDecoder"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->outputThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 5
    .line 6
    invoke-virtual {v1}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lorg/tencwebrtc/FTrace;->startTrace()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    .line 13
    .line 14
    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 18
    .line 19
    const-wide/32 v2, 0x186a0

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v4, v2, v3}, Lorg/tencwebrtc/MediaCodecWrapper;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v1, -0x2

    .line 27
    if-ne v3, v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 30
    .line 31
    invoke-interface {v1}, Lorg/tencwebrtc/MediaCodecWrapper;->getOutputFormat()Landroid/media/MediaFormat;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p0, v1}, Lorg/tencwebrtc/AndroidVideoDecoder;->reformat(Landroid/media/MediaFormat;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lorg/tencwebrtc/FTrace;->endTrace()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    if-gez v3, :cond_1

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "dequeueOutputBuffer returned "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lorg/tencwebrtc/FTrace;->endTrace()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/concurrent/BlockingDeque;->poll()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;

    .line 76
    .line 77
    :goto_0
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-wide v5, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 80
    .line 81
    iget-wide v7, v1, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;->captureTimeUs:J

    .line 82
    .line 83
    cmp-long v2, v5, v7

    .line 84
    .line 85
    if-lez v2, :cond_2

    .line 86
    .line 87
    iget-object v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/concurrent/BlockingDeque;->poll()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;

    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "info.presentationTimeUs("

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-wide v5, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 107
    .line 108
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, ") > frameInfo.captureTimeUs("

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-wide v5, v1, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;->captureTimeUs:J

    .line 118
    .line 119
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, ")"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v0, v2}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    const/4 v2, 0x0

    .line 137
    const/4 v5, 0x1

    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    iget-wide v8, v1, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;->decodeStartTimeMs:J

    .line 145
    .line 146
    sub-long/2addr v6, v8

    .line 147
    long-to-int v6, v6

    .line 148
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iget v7, v1, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;->rotation:I

    .line 153
    .line 154
    iget-object v8, v1, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;->sei:[B

    .line 155
    .line 156
    const-string/jumbo v9, "start_ms=%d decode_ms=%d pts=%d"

    .line 157
    .line 158
    .line 159
    const/4 v10, 0x3

    .line 160
    new-array v10, v10, [Ljava/lang/Object;

    .line 161
    .line 162
    iget-wide v11, v1, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;->decodeStartTimeMs:J

    .line 163
    .line 164
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    aput-object v11, v10, v2

    .line 169
    .line 170
    aput-object v6, v10, v5

    .line 171
    .line 172
    iget-wide v11, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 173
    .line 174
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/4 v11, 0x2

    .line 179
    aput-object v2, v10, v11

    .line 180
    .line 181
    invoke-static {v9, v10}, Lorg/tencwebrtc/FTrace;->startTrace(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v9, "deliverDecodedFrame decodeStartTimeMs="

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-wide v9, v1, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;->decodeStartTimeMs:J

    .line 196
    .line 197
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v0, v2}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_3
    const/4 v6, 0x0

    .line 209
    move v7, v2

    .line 210
    move-object v8, v6

    .line 211
    :goto_1
    iput-boolean v5, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->hasDecodedFirstFrame:Z

    .line 212
    .line 213
    iget-boolean v2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->isFirstFrameDecoded:Z

    .line 214
    .line 215
    if-nez v2, :cond_4

    .line 216
    .line 217
    iput-boolean v5, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->isFirstFrameDecoded:Z

    .line 218
    .line 219
    sget-object v2, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 220
    .line 221
    if-eqz v2, :cond_4

    .line 222
    .line 223
    invoke-interface {v2}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onFirstFrameDecoded()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v2, "onFirstFrameDecoded"

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v2}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    iget-object v2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 233
    .line 234
    if-eqz v2, :cond_5

    .line 235
    .line 236
    move-object v2, p0

    .line 237
    move v5, v7

    .line 238
    move-object v7, v8

    .line 239
    invoke-direct/range {v2 .. v7}, Lorg/tencwebrtc/AndroidVideoDecoder;->deliverTextureFrame(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;[B)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_5
    move-object v2, p0

    .line 244
    move v5, v7

    .line 245
    move-object v7, v8

    .line 246
    invoke-direct/range {v2 .. v7}, Lorg/tencwebrtc/AndroidVideoDecoder;->deliverByteFrame(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;[B)V

    .line 247
    .line 248
    .line 249
    :goto_2
    if-eqz v1, :cond_6

    .line 250
    .line 251
    invoke-static {}, Lorg/tencwebrtc/FTrace;->endTrace()V

    .line 252
    .line 253
    .line 254
    :cond_6
    invoke-static {}, Lorg/tencwebrtc/FTrace;->endTrace()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :catch_0
    move-exception v1

    .line 259
    const-string/jumbo v2, "deliverDecodedFrame failed"

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v2, v1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    :goto_3
    return-void
.end method

.method protected deliverDecodedFrameToDisplay()V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lorg/tencwebrtc/AndroidVideoDecoder;->displaySurface:Landroid/view/Surface;

    .line 4
    .line 5
    const-string/jumbo v2, "AndroidVideoDecoder"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_11

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_8

    .line 17
    .line 18
    :cond_0
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 24
    .line 25
    const-wide/32 v4, 0x186a0

    .line 26
    .line 27
    .line 28
    invoke-interface {v3, v0, v4, v5}, Lorg/tencwebrtc/MediaCodecWrapper;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, -0x2

    .line 33
    if-ne v3, v4, :cond_1

    .line 34
    .line 35
    iget-object v0, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 36
    .line 37
    invoke-interface {v0}, Lorg/tencwebrtc/MediaCodecWrapper;->getOutputFormat()Landroid/media/MediaFormat;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v1, v0}, Lorg/tencwebrtc/AndroidVideoDecoder;->reformat(Landroid/media/MediaFormat;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const/4 v4, -0x1

    .line 46
    if-gez v3, :cond_3

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "dequeueOutputBuffer returned "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2, v0}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lorg/tencwebrtc/FTrace;->endTrace()V

    .line 70
    .line 71
    .line 72
    if-ne v3, v4, :cond_2

    .line 73
    .line 74
    sget-boolean v0, Lorg/tencwebrtc/MediaCodecWrapperFactoryImpl;->enableTunnel:Z

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const-wide/16 v3, 0x64

    .line 79
    .line 80
    :try_start_0
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    move-object v3, v0

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "deliverDecodedFrameToDisplay sleep exception "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    return-void

    .line 108
    :cond_3
    iget-object v5, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    .line 109
    .line 110
    invoke-interface {v5}, Ljava/util/concurrent/BlockingDeque;->poll()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;

    .line 115
    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    new-instance v6, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v7, "poll,frameInfo.decodeStartTimeMs="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-wide v7, v5, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;->decodeStartTimeMs:J

    .line 130
    .line 131
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v7, ",frameInfo.captureTimeUs="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-wide v7, v5, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;->captureTimeUs:J

    .line 141
    .line 142
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v2, v6}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_1
    const-string/jumbo v6, ")"

    .line 153
    .line 154
    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    iget-wide v7, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 158
    .line 159
    iget-wide v9, v5, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;->captureTimeUs:J

    .line 160
    .line 161
    cmp-long v7, v7, v9

    .line 162
    .line 163
    if-lez v7, :cond_5

    .line 164
    .line 165
    iget-object v5, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    .line 166
    .line 167
    invoke-interface {v5}, Ljava/util/concurrent/BlockingDeque;->poll()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;

    .line 172
    .line 173
    new-instance v7, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v8, "info.presentationTimeUs("

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-wide v8, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 185
    .line 186
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v8, ") > frameInfo.captureTimeUs("

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-wide v8, v5, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;->captureTimeUs:J

    .line 196
    .line 197
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-static {v2, v6}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    const/4 v7, 0x1

    .line 212
    if-eqz v5, :cond_e

    .line 213
    .line 214
    sget-wide v8, Lorg/tencwebrtc/AndroidVideoDecoder;->framesDecoded:J

    .line 215
    .line 216
    const-wide/16 v10, 0x1

    .line 217
    .line 218
    add-long/2addr v8, v10

    .line 219
    sput-wide v8, Lorg/tencwebrtc/AndroidVideoDecoder;->framesDecoded:J

    .line 220
    .line 221
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 222
    .line 223
    .line 224
    move-result-wide v8

    .line 225
    iget-wide v10, v5, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;->decodeStartTimeMs:J

    .line 226
    .line 227
    sub-long v10, v8, v10

    .line 228
    .line 229
    long-to-int v10, v10

    .line 230
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    sget-wide v11, Lorg/tencwebrtc/AndroidVideoDecoder;->totalDecodeTime:J

    .line 235
    .line 236
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    int-to-long v13, v13

    .line 241
    add-long/2addr v11, v13

    .line 242
    sput-wide v11, Lorg/tencwebrtc/AndroidVideoDecoder;->totalDecodeTime:J

    .line 243
    .line 244
    iget-object v11, v5, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;->sei:[B

    .line 245
    .line 246
    const/4 v12, 0x3

    .line 247
    new-array v12, v12, [Ljava/lang/Object;

    .line 248
    .line 249
    iget-wide v13, v5, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;->decodeStartTimeMs:J

    .line 250
    .line 251
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    const/4 v14, 0x0

    .line 256
    aput-object v13, v12, v14

    .line 257
    .line 258
    aput-object v10, v12, v7

    .line 259
    .line 260
    move-object v15, v5

    .line 261
    iget-wide v4, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 262
    .line 263
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const/4 v5, 0x2

    .line 268
    aput-object v4, v12, v5

    .line 269
    .line 270
    const-string/jumbo v4, "start_ms=%d decode_ms=%d pts=%d"

    .line 271
    .line 272
    .line 273
    invoke-static {v4, v12}, Lorg/tencwebrtc/FTrace;->startTrace(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    if-eqz v11, :cond_c

    .line 277
    .line 278
    array-length v4, v11

    .line 279
    const/16 v5, 0x30

    .line 280
    .line 281
    if-lt v4, v5, :cond_c

    .line 282
    .line 283
    const/16 v4, 0x12

    .line 284
    .line 285
    aget-byte v4, v11, v4

    .line 286
    .line 287
    iget v12, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->prev_orientation:I

    .line 288
    .line 289
    if-eq v4, v12, :cond_7

    .line 290
    .line 291
    sget-object v12, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 292
    .line 293
    if-eqz v12, :cond_6

    .line 294
    .line 295
    invoke-interface {v12, v4}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onOrientationChanged(I)V

    .line 296
    .line 297
    .line 298
    :cond_6
    new-instance v12, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v13, "Current orientation "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-static {v2, v12}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iput v4, v1, Lorg/tencwebrtc/AndroidVideoDecoder;->prev_orientation:I

    .line 320
    .line 321
    :cond_7
    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 326
    .line 327
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 328
    .line 329
    .line 330
    array-length v12, v11

    .line 331
    add-int/lit8 v12, v12, 0x26

    .line 332
    .line 333
    sub-int/2addr v12, v5

    .line 334
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    int-to-short v5, v5

    .line 339
    invoke-virtual {v4, v12, v5}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 340
    .line 341
    .line 342
    new-instance v5, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v12, "sei length = "

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    array-length v12, v11

    .line 354
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-static {v2, v5}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 365
    .line 366
    .line 367
    move-result-wide v12

    .line 368
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 376
    .line 377
    .line 378
    move-result v16

    .line 379
    sput v16, Lorg/tencwebrtc/AndroidVideoDecoder;->encodeNumber:I

    .line 380
    .line 381
    move-object/from16 v17, v15

    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    .line 384
    .line 385
    .line 386
    move-result-wide v14

    .line 387
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    move/from16 v18, v3

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    move/from16 v19, v3

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    move-wide/from16 v20, v14

    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    .line 410
    .line 411
    .line 412
    move-result-wide v14

    .line 413
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 414
    .line 415
    .line 416
    move-result-wide v22

    .line 417
    const-wide/16 v24, -0x1

    .line 418
    .line 419
    cmp-long v24, v14, v24

    .line 420
    .line 421
    if-eqz v24, :cond_8

    .line 422
    .line 423
    const-wide/32 v24, 0xf4240

    .line 424
    .line 425
    .line 426
    move/from16 v27, v5

    .line 427
    .line 428
    move-object/from16 v26, v6

    .line 429
    .line 430
    div-long v5, v22, v24

    .line 431
    .line 432
    move-wide/from16 v22, v12

    .line 433
    .line 434
    sub-long v12, v5, v14

    .line 435
    .line 436
    long-to-int v12, v12

    .line 437
    int-to-short v12, v12

    .line 438
    new-instance v13, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    move/from16 v24, v3

    .line 444
    .line 445
    const-string/jumbo v3, " latencyMs="

    .line 446
    .line 447
    .line 448
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string/jumbo v3, " startMs="

    .line 455
    .line 456
    .line 457
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string/jumbo v3, " currMs="

    .line 464
    .line 465
    .line 466
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-static {v2, v3}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto :goto_2

    .line 480
    :cond_8
    move/from16 v24, v3

    .line 481
    .line 482
    move/from16 v27, v5

    .line 483
    .line 484
    move-object/from16 v26, v6

    .line 485
    .line 486
    move-wide/from16 v22, v12

    .line 487
    .line 488
    const/4 v12, -0x1

    .line 489
    :goto_2
    int-to-short v3, v1

    .line 490
    array-length v5, v11

    .line 491
    const/16 v6, 0x40

    .line 492
    .line 493
    if-lt v5, v6, :cond_9

    .line 494
    .line 495
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 504
    .line 505
    .line 506
    move-result v13

    .line 507
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    .line 508
    .line 509
    .line 510
    move-result-wide v14

    .line 511
    move/from16 v31, v5

    .line 512
    .line 513
    move v5, v3

    .line 514
    move/from16 v3, v31

    .line 515
    .line 516
    goto :goto_3

    .line 517
    :cond_9
    const-wide/16 v14, 0x0

    .line 518
    .line 519
    const/4 v5, 0x0

    .line 520
    const/4 v13, 0x0

    .line 521
    :goto_3
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    move/from16 v25, v1

    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    move-wide/from16 v28, v14

    .line 532
    .line 533
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    .line 534
    .line 535
    .line 536
    move-result v14

    .line 537
    new-instance v15, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    move/from16 v30, v13

    .line 543
    .line 544
    const-string/jumbo v13, "decodeTimeMs("

    .line 545
    .line 546
    .line 547
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string/jumbo v10, ") = elapsedTime("

    .line 554
    .line 555
    .line 556
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string/jumbo v8, ") - frameInfo.decodeStartTimeMs("

    .line 563
    .line 564
    .line 565
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    move-object/from16 v8, v17

    .line 569
    .line 570
    iget-wide v8, v8, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;->decodeStartTimeMs:J

    .line 571
    .line 572
    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string/jumbo v8, "); decodeTime="

    .line 576
    .line 577
    .line 578
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string/jumbo v8, ", presentationTimeUs="

    .line 585
    .line 586
    .line 587
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    iget-wide v8, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 591
    .line 592
    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {v2, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    .line 603
    .line 604
    .line 605
    move-result-wide v8

    .line 606
    move v0, v5

    .line 607
    sub-long v4, v22, v8

    .line 608
    .line 609
    long-to-int v4, v4

    .line 610
    int-to-short v4, v4

    .line 611
    new-instance v5, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    const-string/jumbo v10, "decodeToRenderLatency("

    .line 617
    .line 618
    .line 619
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string/jumbo v10, ") = curTimeMs("

    .line 626
    .line 627
    .line 628
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    move-object v13, v11

    .line 632
    move-wide/from16 v10, v22

    .line 633
    .line 634
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string/jumbo v10, ") - decodeStartTimestamp("

    .line 638
    .line 639
    .line 640
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    move-object/from16 v10, v26

    .line 647
    .line 648
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    invoke-static {v2, v5}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    new-instance v5, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    .line 662
    .line 663
    const-string/jumbo v10, ""

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    const-string/jumbo v10, "render number            : "

    .line 670
    .line 671
    .line 672
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    move/from16 v10, v27

    .line 676
    .line 677
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    const-string/jumbo v11, "\n"

    .line 681
    .line 682
    .line 683
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    new-instance v15, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string/jumbo v5, "encode number            : "

    .line 699
    .line 700
    .line 701
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    sget v5, Lorg/tencwebrtc/AndroidVideoDecoder;->encodeNumber:I

    .line 705
    .line 706
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    new-instance v15, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    const-string/jumbo v5, "encode start             : "

    .line 725
    .line 726
    .line 727
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    move v5, v12

    .line 731
    move-object/from16 v17, v13

    .line 732
    .line 733
    move-wide/from16 v12, v20

    .line 734
    .line 735
    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v15

    .line 745
    new-instance v12, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    const-string/jumbo v13, "encode ms                : "

    .line 754
    .line 755
    .line 756
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v12

    .line 769
    new-instance v13, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    const-string/jumbo v12, "rotate                   : "

    .line 778
    .line 779
    .line 780
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    move/from16 v12, v19

    .line 784
    .line 785
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v13

    .line 795
    new-instance v15, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    const-string/jumbo v13, "recv to render start     : "

    .line 804
    .line 805
    .line 806
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v13

    .line 819
    new-instance v15, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    const-string/jumbo v13, "rgb2yuv                  : "

    .line 828
    .line 829
    .line 830
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    move/from16 v13, v24

    .line 834
    .line 835
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v15

    .line 845
    new-instance v13, Ljava/lang/StringBuilder;

    .line 846
    .line 847
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    const-string/jumbo v15, "frame size               : "

    .line 854
    .line 855
    .line 856
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v13

    .line 869
    new-instance v15, Ljava/lang/StringBuilder;

    .line 870
    .line 871
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    const-string/jumbo v13, "receive to decode        : "

    .line 878
    .line 879
    .line 880
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v13

    .line 893
    new-instance v15, Ljava/lang/StringBuilder;

    .line 894
    .line 895
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    const-string/jumbo v13, "decode time              : "

    .line 902
    .line 903
    .line 904
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v13

    .line 917
    new-instance v15, Ljava/lang/StringBuilder;

    .line 918
    .line 919
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    const-string/jumbo v13, "decode start             : "

    .line 926
    .line 927
    .line 928
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v13

    .line 941
    new-instance v15, Ljava/lang/StringBuilder;

    .line 942
    .line 943
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    const-string/jumbo v13, "decode to render latency : "

    .line 950
    .line 951
    .line 952
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v13

    .line 965
    new-instance v15, Ljava/lang/StringBuilder;

    .line 966
    .line 967
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    const-string/jumbo v13, "render time              : "

    .line 974
    .line 975
    .line 976
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    const/4 v13, 0x0

    .line 980
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v13

    .line 990
    new-instance v15, Ljava/lang/StringBuilder;

    .line 991
    .line 992
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    const-string/jumbo v13, "round trip latency       : "

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v13

    .line 1014
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    const-string/jumbo v13, "reserve1                : "

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    const/4 v13, 0x0

    .line 1029
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v13

    .line 1039
    move-object/from16 v15, v17

    .line 1040
    .line 1041
    move/from16 v17, v5

    .line 1042
    .line 1043
    array-length v5, v15

    .line 1044
    move/from16 v19, v4

    .line 1045
    .line 1046
    const/16 v4, 0x40

    .line 1047
    .line 1048
    if-lt v5, v4, :cond_a

    .line 1049
    .line 1050
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    const-string/jumbo v5, "scene id                 : "

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    const-string/jumbo v4, "recv ts to render start  : "

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    const-string/jumbo v4, "session id               : "

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    move/from16 v4, v30

    .line 1113
    .line 1114
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    const-string/jumbo v5, "reserved                 : "

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    move-wide/from16 v4, v28

    .line 1139
    .line 1140
    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v13

    .line 1150
    goto :goto_4

    .line 1151
    :cond_a
    move-wide/from16 v4, v28

    .line 1152
    .line 1153
    :goto_4
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1156
    .line 1157
    .line 1158
    move-wide/from16 v28, v4

    .line 1159
    .line 1160
    const-string/jumbo v4, " latency="

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    invoke-static {v2, v4}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    const-string/jumbo v5, " sei_length="

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    move-object/from16 v5, p0

    .line 1188
    .line 1189
    iget v11, v5, Lorg/tencwebrtc/AndroidVideoDecoder;->sei_length:I

    .line 1190
    .line 1191
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    const-string/jumbo v11, " sei.length="

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    .line 1200
    array-length v11, v15

    .line 1201
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    invoke-static {v2, v4}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    array-length v4, v15

    .line 1212
    new-array v11, v4, [B

    .line 1213
    .line 1214
    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v13

    .line 1218
    move-object/from16 v22, v2

    .line 1219
    .line 1220
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 1221
    .line 1222
    invoke-virtual {v13, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1226
    .line 1227
    .line 1228
    sget v2, Lorg/tencwebrtc/AndroidVideoDecoder;->encodeNumber:I

    .line 1229
    .line 1230
    invoke-virtual {v13, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1231
    .line 1232
    .line 1233
    move-object v2, v11

    .line 1234
    move-wide/from16 v10, v20

    .line 1235
    .line 1236
    invoke-virtual {v13, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v13, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1243
    .line 1244
    .line 1245
    move/from16 v7, v25

    .line 1246
    .line 1247
    invoke-virtual {v13, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1248
    .line 1249
    .line 1250
    move/from16 v7, v24

    .line 1251
    .line 1252
    invoke-virtual {v13, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v13, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1265
    .line 1266
    .line 1267
    move/from16 v1, v19

    .line 1268
    .line 1269
    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1270
    .line 1271
    .line 1272
    const/4 v1, 0x0

    .line 1273
    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1274
    .line 1275
    .line 1276
    move/from16 v12, v17

    .line 1277
    .line 1278
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v13, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1282
    .line 1283
    .line 1284
    array-length v1, v15

    .line 1285
    const/16 v6, 0x40

    .line 1286
    .line 1287
    if-lt v1, v6, :cond_b

    .line 1288
    .line 1289
    iget v1, v5, Lorg/tencwebrtc/AndroidVideoDecoder;->sei_length:I

    .line 1290
    .line 1291
    if-lt v1, v6, :cond_b

    .line 1292
    .line 1293
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1297
    .line 1298
    .line 1299
    move/from16 v0, v30

    .line 1300
    .line 1301
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1302
    .line 1303
    .line 1304
    move-wide/from16 v14, v28

    .line 1305
    .line 1306
    invoke-virtual {v13, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1307
    .line 1308
    .line 1309
    :cond_b
    sget-object v0, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 1310
    .line 1311
    if-eqz v0, :cond_d

    .line 1312
    .line 1313
    invoke-interface {v0, v2, v4}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onPerfCb([BI)V

    .line 1314
    .line 1315
    .line 1316
    goto :goto_5

    .line 1317
    :cond_c
    move-object v5, v1

    .line 1318
    move-object/from16 v22, v2

    .line 1319
    .line 1320
    move/from16 v18, v3

    .line 1321
    .line 1322
    :cond_d
    :goto_5
    move-object/from16 v1, v22

    .line 1323
    .line 1324
    goto :goto_6

    .line 1325
    :cond_e
    move-object v5, v1

    .line 1326
    move-object/from16 v22, v2

    .line 1327
    .line 1328
    move/from16 v18, v3

    .line 1329
    .line 1330
    const-string/jumbo v0, "deliverDecodedFrameToDisplay: failed to get sei"

    .line 1331
    .line 1332
    .line 1333
    move-object/from16 v1, v22

    .line 1334
    .line 1335
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    :goto_6
    iget-boolean v0, v5, Lorg/tencwebrtc/AndroidVideoDecoder;->useSystemTimestamp:Z

    .line 1339
    .line 1340
    if-eqz v0, :cond_f

    .line 1341
    .line 1342
    iget-object v0, v5, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 1343
    .line 1344
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v2

    .line 1348
    move/from16 v4, v18

    .line 1349
    .line 1350
    invoke-interface {v0, v4, v2, v3}, Lorg/tencwebrtc/MediaCodecWrapper;->releaseOutputBuffer(IJ)V

    .line 1351
    .line 1352
    .line 1353
    const-string/jumbo v0, "Release output with System.nanoTime"

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    const/4 v2, 0x1

    .line 1360
    goto :goto_7

    .line 1361
    :cond_f
    move/from16 v4, v18

    .line 1362
    .line 1363
    iget-object v0, v5, Lorg/tencwebrtc/AndroidVideoDecoder;->codec:Lorg/tencwebrtc/MediaCodecWrapper;

    .line 1364
    .line 1365
    const/4 v2, 0x1

    .line 1366
    invoke-interface {v0, v4, v2}, Lorg/tencwebrtc/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    .line 1367
    .line 1368
    .line 1369
    const-string/jumbo v0, "Release output with render"

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    :goto_7
    iget-boolean v0, v5, Lorg/tencwebrtc/AndroidVideoDecoder;->isFirstFrameDecoded:Z

    .line 1376
    .line 1377
    if-nez v0, :cond_10

    .line 1378
    .line 1379
    iput-boolean v2, v5, Lorg/tencwebrtc/AndroidVideoDecoder;->isFirstFrameDecoded:Z

    .line 1380
    .line 1381
    sget-object v0, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 1382
    .line 1383
    if-eqz v0, :cond_10

    .line 1384
    .line 1385
    invoke-interface {v0}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onFirstFrameDecoded()V

    .line 1386
    .line 1387
    .line 1388
    const-string/jumbo v0, "onFirstFrameDecoded"

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1397
    .line 1398
    .line 1399
    const-string/jumbo v2, "deliverDecodedFrameToDisplay: result="

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    return-void

    .line 1416
    :cond_11
    :goto_8
    move-object v5, v1

    .line 1417
    move-object v1, v2

    .line 1418
    const-string/jumbo v0, "displaySurface is null, not deliver decoded frame "

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    return-void
.end method

.method public getImplementationName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->codecName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrefersLateDecoding()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public initDecode(Lorg/tencwebrtc/VideoDecoder$Settings;Lorg/tencwebrtc/VideoDecoder$Callback;)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 5

    .line 1
    const-string/jumbo v0, "initDecode exception: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AndroidVideoDecoder"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    sget-boolean v3, Lorg/tencwebrtc/AndroidVideoDecoder;->skipRender:Z

    .line 9
    .line 10
    if-eqz v3, :cond_2

    .line 11
    .line 12
    sget-object v3, Lorg/tencwebrtc/AndroidVideoDecoder;->displaySurface:Landroid/view/Surface;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    :cond_0
    const-string/jumbo p1, "initDecode: skipRender, but displaySurface is released"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget-object p2, Lorg/tencwebrtc/VideoCodecStatus;->SURFACE_NULL_OR_VALID:Lorg/tencwebrtc/VideoCodecStatus;

    .line 33
    .line 34
    invoke-virtual {p2}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const-string/jumbo v3, "skipRender, but displaySurface is released"

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v2, p2, v2, v3}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->ERR_PARAMETER:Lorg/tencwebrtc/VideoCodecStatus;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    sput-wide v3, Lorg/tencwebrtc/AndroidVideoDecoder;->framesDecoded:J

    .line 50
    .line 51
    sput-wide v3, Lorg/tencwebrtc/AndroidVideoDecoder;->totalDecodeTime:J

    .line 52
    .line 53
    iput-boolean v2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->isFirstFrameDecoded:Z

    .line 54
    .line 55
    new-instance v3, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 56
    .line 57
    invoke-direct {v3}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->decoderThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 61
    .line 62
    iput-object p2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->callback:Lorg/tencwebrtc/VideoDecoder$Callback;

    .line 63
    .line 64
    iget-object p2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->sharedContext:Lorg/tencwebrtc/EglBase$Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 65
    .line 66
    if-eqz p2, :cond_6

    .line 67
    .line 68
    :try_start_1
    invoke-virtual {p0}, Lorg/tencwebrtc/AndroidVideoDecoder;->createSurfaceTextureHelper()Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 73
    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    const-string/jumbo p1, "surfaceTextureHelper=null returned by createSurfaceTextureHelper"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    sget-object p2, Lorg/tencwebrtc/VideoCodecStatus;->SURFACE_TEXTURE_HELPER_NULL_EXCEPTION:Lorg/tencwebrtc/VideoCodecStatus;

    .line 87
    .line 88
    invoke-virtual {p2}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    const-string/jumbo v3, "createSurfaceTextureHelper failed!"

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v2, p2, v2, v3}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->ERR_PARAMETER:Lorg/tencwebrtc/VideoCodecStatus;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_4
    new-instance p2, Landroid/view/Surface;

    .line 102
    .line 103
    iget-object v3, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 104
    .line 105
    invoke-virtual {v3}, Lorg/tencwebrtc/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-direct {p2, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    .line 113
    .line 114
    iget-object p2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 115
    .line 116
    invoke-virtual {p2, p0}, Lorg/tencwebrtc/SurfaceTextureHelper;->startListening(Lorg/tencwebrtc/VideoSink;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception p1

    .line 121
    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {v1, p2}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object p2, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 140
    .line 141
    if-eqz p2, :cond_5

    .line 142
    .line 143
    sget-object v3, Lorg/tencwebrtc/VideoCodecStatus;->SURFACE_TEXTURE_HELPER_NULL_EXCEPTION:Lorg/tencwebrtc/VideoCodecStatus;

    .line 144
    .line 145
    invoke-virtual {v3}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {p2, v2, v3, v2, p1}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->ERR_PARAMETER:Lorg/tencwebrtc/VideoCodecStatus;

    .line 172
    .line 173
    return-object p1

    .line 174
    :cond_6
    :goto_0
    iget p2, p1, Lorg/tencwebrtc/VideoDecoder$Settings;->width:I

    .line 175
    .line 176
    iget p1, p1, Lorg/tencwebrtc/VideoDecoder$Settings;->height:I

    .line 177
    .line 178
    invoke-direct {p0, p2, p1}, Lorg/tencwebrtc/AndroidVideoDecoder;->initDecodeInternal(II)Lorg/tencwebrtc/VideoCodecStatus;

    .line 179
    .line 180
    .line 181
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 182
    return-object p1

    .line 183
    :catch_1
    move-exception p1

    .line 184
    new-instance p2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {v1, p2}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object p2, Lorg/tencwebrtc/AndroidVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 203
    .line 204
    if-eqz p2, :cond_7

    .line 205
    .line 206
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->INIT_DECODE_EXCEPTION:Lorg/tencwebrtc/VideoCodecStatus;

    .line 207
    .line 208
    invoke-virtual {v0}, Lorg/tencwebrtc/VideoCodecStatus;->getNumber()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v3, "initDecode failed: "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-interface {p2, v2, v0, v2, p1}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onDecodeErrCodeReported(ZIILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/tencwebrtc/VideoCodecStatus;

    .line 238
    .line 239
    return-object p1
.end method

.method public onFrame(Lorg/tencwebrtc/VideoFrame;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->renderedTextureMetadataLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->renderedTextureMetadata:Lorg/tencwebrtc/AndroidVideoDecoder$DecodedTextureMetadata;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "AndroidVideoDecoder"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "Rendered texture metadata was null in onTextureFrameAvailable."

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_0
    iget-wide v2, v1, Lorg/tencwebrtc/AndroidVideoDecoder$DecodedTextureMetadata;->presentationTimestampUs:J

    .line 20
    .line 21
    const-wide/16 v4, 0x3e8

    .line 22
    .line 23
    mul-long/2addr v2, v4

    .line 24
    iget-object v6, v1, Lorg/tencwebrtc/AndroidVideoDecoder$DecodedTextureMetadata;->decodeTimeMs:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v1, v1, Lorg/tencwebrtc/AndroidVideoDecoder$DecodedTextureMetadata;->sei:[B

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iput-object v7, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->renderedTextureMetadata:Lorg/tencwebrtc/AndroidVideoDecoder$DecodedTextureMetadata;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 38
    .line 39
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    array-length v9, v1

    .line 43
    add-int/lit8 v9, v9, 0x26

    .line 44
    .line 45
    add-int/lit8 v9, v9, -0x30

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    int-to-short v10, v10

    .line 52
    invoke-virtual {v8, v9, v10}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    const-string/jumbo v0, "AndroidVideoDecoder"

    .line 57
    .line 58
    .line 59
    new-instance v8, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, "onFrame timestamp="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, " decodeTimeMs="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v0, v8}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "AndroidVideoDecoder.OnFrame pts=%d decode_ms=%d"

    .line 90
    .line 91
    .line 92
    const/4 v8, 0x2

    .line 93
    new-array v8, v8, [Ljava/lang/Object;

    .line 94
    .line 95
    div-long v4, v2, v4

    .line 96
    .line 97
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/4 v5, 0x0

    .line 102
    aput-object v4, v8, v5

    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    aput-object v6, v8, v4

    .line 106
    .line 107
    invoke-static {v0, v8}, Lorg/tencwebrtc/FTrace;->startTrace(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lorg/tencwebrtc/VideoFrame;

    .line 111
    .line 112
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getBuffer()Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoFrame;->getRotation()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-direct {v0, v4, p1, v2, v3}, Lorg/tencwebrtc/VideoFrame;-><init>(Lorg/tencwebrtc/VideoFrame$Buffer;IJ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lorg/tencwebrtc/VideoFrame;->setLatencyTimestamp([B)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->callback:Lorg/tencwebrtc/VideoDecoder$Callback;

    .line 127
    .line 128
    invoke-interface {p1, v0, v6, v7}, Lorg/tencwebrtc/VideoDecoder$Callback;->onDecodedFrame(Lorg/tencwebrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->mJankDetector:Lorg/tencwebrtc/JankDetector;

    .line 132
    .line 133
    invoke-virtual {p1}, Lorg/tencwebrtc/JankDetector;->onFrame()V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lorg/tencwebrtc/FTrace;->endTrace()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    throw p1
.end method

.method public release()Lorg/tencwebrtc/VideoCodecStatus;
    .locals 3

    .line 1
    const-string/jumbo v0, "AndroidVideoDecoder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "release"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lorg/tencwebrtc/AndroidVideoDecoder;->releaseInternal()Lorg/tencwebrtc/VideoCodecStatus;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/tencwebrtc/AndroidVideoDecoder;->releaseSurface()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    .line 23
    .line 24
    iget-object v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/tencwebrtc/SurfaceTextureHelper;->stopListening()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/tencwebrtc/SurfaceTextureHelper;->dispose()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->surfaceTextureHelper:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->renderedTextureMetadataLock:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    iput-object v2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->renderedTextureMetadata:Lorg/tencwebrtc/AndroidVideoDecoder$DecodedTextureMetadata;

    .line 40
    .line 41
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    iput-object v2, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->callback:Lorg/tencwebrtc/VideoDecoder$Callback;

    .line 43
    .line 44
    iget-object v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method

.method protected releaseSurface()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->surface:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method resetSrShareFrameBuffer()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "VideoSR resetSrShareFrameBuffer ref_frameBuffer="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_frameBuffer_:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " ref_sr_frameBuffer="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_sr_frameBuffer_:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "AndroidVideoDecoder"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_frameBuffer_:I

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$Buffer;->release()V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    iput v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_frameBuffer_:I

    .line 51
    .line 52
    iget v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_sr_frameBuffer_:I

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->sr_frameBuffer_:Lorg/tencwebrtc/VideoFrame$I420Buffer;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-interface {v1}, Lorg/tencwebrtc/VideoFrame$Buffer;->release()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iput v0, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->ref_sr_frameBuffer_:I

    .line 64
    .line 65
    return-void
.end method

.method public setSEIParser(Lorg/tencwebrtc/VideoDecoder$SEIParser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/AndroidVideoDecoder;->seiParser:Lorg/tencwebrtc/VideoDecoder$SEIParser;

    .line 2
    .line 3
    return-void
.end method
