.class public Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/VideoDecoder;
.implements Lorg/tencwebrtc/VideoSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$FrameInfo;,
        Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$SEIParser;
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

.field private static final TAG:Ljava/lang/String; = "DefaultVideoDecoder"

.field private static decodeReleased:Z = false

.field private static displaySurface:Landroid/view/Surface; = null
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public static enableTunnel:Z = false

.field private static encodeNumber:I = 0x0

.field private static frameHeight:J = 0x0L

.field private static frameWidth:J = 0x0L

.field private static framesDecoded:J = 0x0L

.field private static lowLatency:Z = true

.field public static mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

.field private static skipRender:Z

.field private static totalDecodeTime:J


# instance fields
.field private callback:Lorg/tencwebrtc/VideoDecoder$Callback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private codec:Landroid/media/MediaCodec;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final codecName:Ljava/lang/String;

.field private final codecType:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

.field private colorFormat:I

.field private decoderThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

.field private final dimensionLock:Ljava/lang/Object;

.field private final frameInfos:Ljava/util/concurrent/BlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingDeque<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$FrameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private hasDecodedFirstFrame:Z

.field private height:I

.field private isFirstFrameDecoded:Z

.field private keyFrameRequired:Z

.field private notusesystemtimeProp:Ljava/lang/String;

.field private notusesystemtimestampFile:Ljava/io/File;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private outputThread:Ljava/lang/Thread;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private outputThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

.field private prev_orientation:I

.field private previousHeight:I

.field private previousWidth:I

.field private volatile running:Z

.field private seiParser:Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$SEIParser;

.field private volatile shutdownException:Ljava/lang/Exception;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private sliceHeight:I

.field private stride:I

.field private surface:Landroid/view/Surface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private useSystemTimestamp:Z

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->dimensionLock:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->isSupportedColorFormat(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "ctor name: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, " type: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, " color format: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, " context: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codecName:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codecType:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 65
    .line 66
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->colorFormat:I

    .line 67
    .line 68
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->previousHeight:I

    .line 77
    .line 78
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->previousWidth:I

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->useSystemTimestamp:Z

    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "Unsupported color format: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method static synthetic access$002(Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;Lorg/tencwebrtc/ThreadUtils$ThreadChecker;)Lorg/tencwebrtc/ThreadUtils$ThreadChecker;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->outputThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->running:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->releaseCodecOnOutputThread()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private configureLowLatency(Landroid/media/MediaFormat;Landroid/media/MediaCodec;)I
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "codecName: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "OMX.qcom.video.decoder.avc"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string/jumbo v2, " low latency enabled"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string/jumbo v0, "c2.qti.avc.decoder"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const-string/jumbo v0, "OMX.qcom.video.decoder.hevc"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string/jumbo v0, "c2.qti.hevc.decoder"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    :cond_0
    const-string/jumbo v0, "vendor.qti-ext-dec-low-latency.enable"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "vendor.qti-ext-dec-picture-order.enable"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    const-string/jumbo v0, "OMX.hisi.video.decoder.avc"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v4, 0x2

    .line 107
    const/4 v5, 0x0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    const-string/jumbo v0, "OMX.hisi.video.decoder.hevc"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move v0, v5

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    :goto_0
    const-string/jumbo v0, "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-req"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "vendor.hisi-ext-low-latency-video-dec.video-scene-for-low-latency-rdy"

    .line 129
    .line 130
    .line 131
    const/4 v6, -0x1

    .line 132
    invoke-virtual {p1, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "fast-output-mode"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v6, " low latency fast output enabled, flags="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move v0, v4

    .line 169
    :goto_1
    const-string/jumbo v6, "OMX.MS.AVC.Decoder"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    const-string/jumbo v7, "vendor low latency enabled, flags="

    .line 177
    .line 178
    .line 179
    const-string/jumbo v8, "vendor.START.low-latency.enable"

    .line 180
    .line 181
    .line 182
    if-nez v6, :cond_4

    .line 183
    .line 184
    const-string/jumbo v6, "OMX.MS.HEVC.Decoder"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_5

    .line 192
    .line 193
    :cond_4
    invoke-virtual {p1, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move v0, v4

    .line 221
    :cond_5
    const-string/jumbo v6, "OMX.GK.AVC.Decoder"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-nez v6, :cond_6

    .line 229
    .line 230
    const-string/jumbo v6, "OMX.GK.HEVC.Decoder"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_7

    .line 238
    .line 239
    :cond_6
    const-string/jumbo v6, "goke.lowlatency.enable"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v6, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    new-instance v6, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    const-string/jumbo v2, "OMX.amlogic"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_8

    .line 274
    .line 275
    invoke-virtual {p1, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    new-instance v2, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v6, " due low latency enabled"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_8
    const-string/jumbo v2, "OMX.MKT"

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_a

    .line 310
    .line 311
    const-string/jumbo v2, "OMX.NVT"

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_9

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_9
    move v4, v0

    .line 322
    goto :goto_3

    .line 323
    :cond_a
    :goto_2
    invoke-virtual {p1, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :goto_3
    const-string/jumbo v0, "vendor.low-latency.enable"

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v0, "cloudgame.tunnel"

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    new-instance v6, Ljava/io/File;

    .line 372
    .line 373
    new-instance v7, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string/jumbo v2, "/cloudgame.tunnel"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_c

    .line 399
    .line 400
    if-eqz v0, :cond_b

    .line 401
    .line 402
    const-string/jumbo v2, "1"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_b

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_b
    sput-boolean v5, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->enableTunnel:Z

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_c
    :goto_4
    sput-boolean v3, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->enableTunnel:Z

    .line 416
    .line 417
    :goto_5
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->enableTunnel:Z

    .line 418
    .line 419
    const-string/jumbo v2, "DefaultVideoDecoder"

    .line 420
    .line 421
    .line 422
    if-eqz v0, :cond_d

    .line 423
    .line 424
    const-string/jumbo v0, "tunneled-playback"

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1, v0, v3}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    .line 428
    .line 429
    .line 430
    new-instance p1, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string/jumbo p2, " enable tunnelled playback"

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string/jumbo p2, " not enable tunnelled playback"

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    :goto_6
    return v4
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
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codecName:Ljava/lang/String;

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
    const-string/jumbo p1, "OMX.amlogic.hevc.decoder.awesome, max widthxheight=3840x2160"

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private createOutputThread()Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$1;

    .line 2
    .line 3
    const-string/jumbo v1, "DefaultVideoDecoder.outputThread"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$1;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static getDecodeTimeMs()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->totalDecodeTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getEncodeNumber()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->encodeNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public static getFrameHeight()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->frameHeight:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getFrameWidth()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->frameWidth:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getFramesDecoded()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->framesDecoded:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private initDecodeInternal(II)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "/cloudgame.notusesystemtimeforbuffer"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->notusesystemtimestampFile:Ljava/io/File;

    .line 33
    .line 34
    const-string/jumbo v0, "cloudgame.notusesystemtimeforbuffer"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->notusesystemtimeProp:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->notusesystemtimestampFile:Ljava/io/File;

    .line 44
    .line 45
    const-string/jumbo v1, "DefaultVideoDecoder"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->notusesystemtimeProp:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const-string/jumbo v3, "1"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->useSystemTimestamp:Z

    .line 71
    .line 72
    const-string/jumbo v0, "force not use system timestamp as PTS"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    :cond_2
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->skipRender:Z

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->useSystemTimestamp:Z

    .line 83
    .line 84
    const-string/jumbo v0, "Not use system timestamp as PTS since not skiprender"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->useSystemTimestamp:Z

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    const-string/jumbo v0, "Change captureTime to system nanoTime"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    const-string/jumbo v0, "Not change captureTime to system nanoTime"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    :goto_0
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->skipRender:Z

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->displaySurface:Landroid/view/Surface;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    :cond_5
    const-string/jumbo p1, "initDecodeInternal: skipRender, but displaySurface is released"

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->ERR_PARAMETER:Lorg/tencwebrtc/VideoCodecStatus;

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->decoderThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 131
    .line 132
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 133
    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "DefaultVideoDecoder initDecodeInternal name:  type: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codecType:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, " width: "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, " height: "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->outputThread:Ljava/lang/Thread;

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    const-string/jumbo p1, "initDecodeInternal called while the codec is already running"

    .line 181
    .line 182
    .line 183
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/tencwebrtc/VideoCodecStatus;

    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_7
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->width:I

    .line 190
    .line 191
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->height:I

    .line 192
    .line 193
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->stride:I

    .line 194
    .line 195
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->sliceHeight:I

    .line 196
    .line 197
    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->hasDecodedFirstFrame:Z

    .line 198
    .line 199
    const/4 v0, 0x1

    .line 200
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->keyFrameRequired:Z

    .line 201
    .line 202
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codecName:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codec:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 209
    .line 210
    :try_start_1
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codecType:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->mimeType()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    sget-boolean p2, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->skipRender:Z

    .line 221
    .line 222
    const/4 v1, 0x0

    .line 223
    if-eqz p2, :cond_9

    .line 224
    .line 225
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->configureMaxResolution(Landroid/media/MediaFormat;)V

    .line 226
    .line 227
    .line 228
    sget-object p2, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->displaySurface:Landroid/view/Surface;

    .line 229
    .line 230
    if-eqz p2, :cond_8

    .line 231
    .line 232
    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eqz p2, :cond_8

    .line 237
    .line 238
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codec:Landroid/media/MediaCodec;

    .line 239
    .line 240
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->configureLowLatency(Landroid/media/MediaFormat;Landroid/media/MediaCodec;)I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codec:Landroid/media/MediaCodec;

    .line 245
    .line 246
    sget-object v3, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->displaySurface:Landroid/view/Surface;

    .line 247
    .line 248
    invoke-virtual {v2, p1, v3, v1, p2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_8
    const-string/jumbo p1, "codec.configure on null displaySurface"

    .line 253
    .line 254
    .line 255
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_9
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codec:Landroid/media/MediaCodec;

    .line 260
    .line 261
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->surface:Landroid/view/Surface;

    .line 262
    .line 263
    invoke-virtual {p2, p1, v3, v1, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 264
    .line 265
    .line 266
    :goto_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codec:Landroid/media/MediaCodec;

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 269
    .line 270
    .line 271
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->running:Z

    .line 272
    .line 273
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->createOutputThread()Ljava/lang/Thread;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->outputThread:Ljava/lang/Thread;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo p1, "initDecodeInternal done"

    .line 283
    .line 284
    .line 285
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 289
    .line 290
    return-object p1

    .line 291
    :catch_0
    move-exception p1

    .line 292
    new-instance p2, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v0, "initDecode failed:"

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->release()Lorg/tencwebrtc/VideoCodecStatus;

    .line 314
    .line 315
    .line 316
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/tencwebrtc/VideoCodecStatus;

    .line 317
    .line 318
    return-object p1

    .line 319
    :catch_1
    move-exception p1

    .line 320
    new-instance p2, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v0, "createByCodecName uncaught exception "

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codecName:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/tencwebrtc/VideoCodecStatus;

    .line 347
    .line 348
    return-object p1

    .line 349
    :catch_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string/jumbo p2, "Cannot create media decoder "

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codecName:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->FALLBACK_SOFTWARE:Lorg/tencwebrtc/VideoCodecStatus;

    .line 373
    .line 374
    return-object p1
.end method

.method private isSupportedColorFormat(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/MediaCodecUtils;->DECODER_COLOR_FORMATS:[I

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
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->outputThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "Decoder format changed: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "crop-left"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo v0, "crop-right"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const-string/jumbo v0, "crop-bottom"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const-string/jumbo v0, "crop-top"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const-string/jumbo v0, "crop-right"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    const-string/jumbo v1, "crop-left"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sub-int/2addr v0, v1

    .line 84
    const-string/jumbo v1, "crop-bottom"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    const-string/jumbo v2, "crop-top"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    sub-int/2addr v1, v2

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const-string/jumbo v0, "width"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const-string/jumbo v1, "height"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    :goto_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->dimensionLock:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter v2

    .line 119
    :try_start_0
    iget-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->hasDecodedFirstFrame:Z

    .line 120
    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->width:I

    .line 124
    .line 125
    if-ne v3, v0, :cond_1

    .line 126
    .line 127
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->height:I

    .line 128
    .line 129
    if-eq v3, v1, :cond_2

    .line 130
    .line 131
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 132
    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "Unexpected size change. Configured "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->width:I

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "*"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->height:I

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, ". New "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "*"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->stopOnOutputThread(Ljava/lang/Exception;)V

    .line 186
    .line 187
    .line 188
    monitor-exit v2

    .line 189
    return-void

    .line 190
    :cond_2
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->width:I

    .line 191
    .line 192
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->height:I

    .line 193
    .line 194
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 195
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->dimensionLock:Ljava/lang/Object;

    .line 196
    .line 197
    monitor-enter v0

    .line 198
    :try_start_1
    const-string/jumbo v1, "stride"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_3

    .line 206
    .line 207
    const-string/jumbo v1, "stride"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->stride:I

    .line 215
    .line 216
    :cond_3
    const-string/jumbo v1, "slice-height"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_4

    .line 224
    .line 225
    const-string/jumbo v1, "slice-height"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->sliceHeight:I

    .line 233
    .line 234
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v1, "Frame stride and slice height: "

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->stride:I

    .line 246
    .line 247
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v1, " x "

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->sliceHeight:I

    .line 257
    .line 258
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->width:I

    .line 269
    .line 270
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->stride:I

    .line 271
    .line 272
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->stride:I

    .line 277
    .line 278
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->height:I

    .line 279
    .line 280
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->sliceHeight:I

    .line 281
    .line 282
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->sliceHeight:I

    .line 287
    .line 288
    monitor-exit v0

    .line 289
    return-void

    .line 290
    :catchall_0
    move-exception p1

    .line 291
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 292
    throw p1

    .line 293
    :catchall_1
    move-exception p1

    .line 294
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 295
    throw p1
.end method

.method private reinitDecode(II)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->decoderThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->releaseInternal()Lorg/tencwebrtc/VideoCodecStatus;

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->initDecodeInternal(II)Lorg/tencwebrtc/VideoCodecStatus;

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
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->outputThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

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
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codec:Landroid/media/MediaCodec;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "Media decoder stop failed"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codec:Landroid/media/MediaCodec;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-exception v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "Media decoder release failed"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->shutdownException:Ljava/lang/Exception;

    .line 69
    .line 70
    :goto_1
    const-string/jumbo v0, "Release on output thread done"

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private releaseInternal()Lorg/tencwebrtc/VideoCodecStatus;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->running:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "release: Decoder is not running."

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->running:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->outputThread:Ljava/lang/Thread;

    .line 19
    .line 20
    const-wide/16 v2, 0x1388

    .line 21
    .line 22
    invoke-static {v0, v2, v3}, Lorg/tencwebrtc/ThreadUtils;->joinUninterruptibly(Ljava/lang/Thread;J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "Media decoder release timeout"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/lang/RuntimeException;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->TIMEOUT:Lorg/tencwebrtc/VideoCodecStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codec:Landroid/media/MediaCodec;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->outputThread:Ljava/lang/Thread;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->shutdownException:Ljava/lang/Exception;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "Media decoder release error"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    new-instance v2, Ljava/lang/RuntimeException;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->shutdownException:Ljava/lang/Exception;

    .line 79
    .line 80
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->shutdownException:Ljava/lang/Exception;

    .line 94
    .line 95
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codec:Landroid/media/MediaCodec;

    .line 98
    .line 99
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->outputThread:Ljava/lang/Thread;

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_2
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codec:Landroid/media/MediaCodec;

    .line 103
    .line 104
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->outputThread:Ljava/lang/Thread;

    .line 105
    .line 106
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 107
    .line 108
    return-object v0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codec:Landroid/media/MediaCodec;

    .line 111
    .line 112
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->outputThread:Ljava/lang/Thread;

    .line 113
    .line 114
    throw v0
.end method

.method public static setCallback(Lorg/tencwebrtc/VideoDecoder$DecodeCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 2
    .line 3
    return-void
.end method

.method public static setLowLatency(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->lowLatency:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setSkipRender(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->skipRender:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setSurface(Landroid/view/Surface;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->displaySurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method

.method private stopOnOutputThread(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->outputThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->running:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->shutdownException:Ljava/lang/Exception;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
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

.method public decode(Lorg/tencwebrtc/EncodedImage;Lorg/tencwebrtc/VideoDecoder$DecodeInfo;)Lorg/tencwebrtc/VideoCodecStatus;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v2, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->decoderThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 11
    .line 12
    invoke-virtual {v2}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codec:Landroid/media/MediaCodec;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_1b

    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->callback:Lorg/tencwebrtc/VideoDecoder$Callback;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :cond_0
    iget-object v2, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "decode() - no input data"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->ERR_PARAMETER:Lorg/tencwebrtc/VideoCodecStatus;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "decode() - input buffer empty"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->ERR_PARAMETER:Lorg/tencwebrtc/VideoCodecStatus;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->dimensionLock:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v2

    .line 57
    :try_start_0
    iget v5, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->width:I

    .line 58
    .line 59
    iget v6, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->height:I

    .line 60
    .line 61
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    if-lez v5, :cond_5

    .line 63
    .line 64
    if-lez v6, :cond_5

    .line 65
    .line 66
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->previousWidth:I

    .line 67
    .line 68
    if-ne v5, v2, :cond_3

    .line 69
    .line 70
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->previousHeight:I

    .line 71
    .line 72
    if-eq v6, v2, :cond_5

    .line 73
    .line 74
    :cond_3
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    int-to-long v8, v5

    .line 79
    sput-wide v8, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->frameWidth:J

    .line 80
    .line 81
    int-to-long v8, v6

    .line 82
    sput-wide v8, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->frameHeight:J

    .line 83
    .line 84
    iget v8, v0, Lorg/tencwebrtc/EncodedImage;->rotation:I

    .line 85
    .line 86
    invoke-interface {v2, v5, v6, v8}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onFrameResolutionChanged(III)V

    .line 87
    .line 88
    .line 89
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, "onFrameResolutionChanged previous: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v8, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->previousWidth:I

    .line 101
    .line 102
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v8, "x"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v8, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->previousHeight:I

    .line 112
    .line 113
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v8, ", current: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v8, "x"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput v5, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->previousWidth:I

    .line 142
    .line 143
    iput v6, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->previousHeight:I

    .line 144
    .line 145
    :cond_5
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->seiParser:Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$SEIParser;

    .line 146
    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    iget-object v9, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    invoke-interface {v2, v9}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$SEIParser;->onSEIParse(Ljava/nio/ByteBuffer;)[B

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto :goto_0

    .line 156
    :cond_6
    const/4 v2, 0x0

    .line 157
    :goto_0
    add-int/lit8 v9, v7, -0x30

    .line 158
    .line 159
    const/4 v10, 0x3

    .line 160
    sub-int/2addr v9, v10

    .line 161
    sub-int/2addr v9, v10

    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v11

    .line 166
    const/4 v13, 0x0

    .line 167
    :goto_1
    const/16 v14, 0x20

    .line 168
    .line 169
    if-ge v13, v9, :cond_11

    .line 170
    .line 171
    iget-object v15, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    add-int/lit8 v8, v13, 0x2

    .line 174
    .line 175
    invoke-virtual {v15, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-le v15, v4, :cond_8

    .line 180
    .line 181
    :cond_7
    add-int/lit8 v13, v13, 0x3

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_8
    iget-object v15, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    invoke-virtual {v15, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-ne v8, v4, :cond_10

    .line 191
    .line 192
    iget-object v8, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    add-int/lit8 v15, v13, 0x1

    .line 195
    .line 196
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->get(I)B

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-nez v8, :cond_10

    .line 201
    .line 202
    iget-object v8, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-nez v8, :cond_10

    .line 209
    .line 210
    iget-object v8, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codecType:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 211
    .line 212
    sget-object v3, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->H264:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 213
    .line 214
    if-ne v8, v3, :cond_9

    .line 215
    .line 216
    iget-object v3, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    add-int/lit8 v8, v13, 0x3

    .line 219
    .line 220
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    and-int/lit8 v3, v3, 0x1f

    .line 225
    .line 226
    int-to-byte v3, v3

    .line 227
    goto :goto_2

    .line 228
    :cond_9
    sget-object v3, Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;->H265:Lcom/tencent/gamematrix/gmcg/webrtc/CodecMimeType;

    .line 229
    .line 230
    if-ne v8, v3, :cond_a

    .line 231
    .line 232
    iget-object v3, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    add-int/lit8 v13, v13, 0x3

    .line 235
    .line 236
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    and-int/lit8 v3, v3, 0x7f

    .line 241
    .line 242
    shr-int/2addr v3, v4

    .line 243
    int-to-byte v3, v3

    .line 244
    move v13, v15

    .line 245
    goto :goto_2

    .line 246
    :cond_a
    const/4 v3, 0x0

    .line 247
    :goto_2
    const/4 v8, 0x6

    .line 248
    if-eq v3, v8, :cond_b

    .line 249
    .line 250
    const/16 v15, 0x27

    .line 251
    .line 252
    if-ne v3, v15, :cond_7

    .line 253
    .line 254
    :cond_b
    iget-object v3, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 255
    .line 256
    add-int/lit8 v15, v13, 0x4

    .line 257
    .line 258
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->get(I)B

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    const/4 v15, 0x5

    .line 263
    if-ne v3, v15, :cond_7

    .line 264
    .line 265
    iget-object v3, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 266
    .line 267
    add-int/lit8 v15, v13, 0x5

    .line 268
    .line 269
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->get(I)B

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    const/16 v15, 0x30

    .line 274
    .line 275
    if-ne v3, v15, :cond_7

    .line 276
    .line 277
    add-int/2addr v13, v8

    .line 278
    add-int/lit8 v13, v13, 0x10

    .line 279
    .line 280
    new-array v2, v15, [B

    .line 281
    .line 282
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 287
    .line 288
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 289
    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    :goto_3
    add-int/lit8 v4, v3, 0x2

    .line 293
    .line 294
    if-ge v4, v14, :cond_e

    .line 295
    .line 296
    iget-object v4, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    add-int/lit8 v9, v13, 0x2

    .line 299
    .line 300
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-le v4, v10, :cond_c

    .line 305
    .line 306
    add-int/lit8 v4, v3, 0x1

    .line 307
    .line 308
    iget-object v9, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 309
    .line 310
    add-int/lit8 v15, v13, 0x1

    .line 311
    .line 312
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    aput-byte v9, v2, v3

    .line 317
    .line 318
    add-int/lit8 v3, v4, 0x1

    .line 319
    .line 320
    iget-object v9, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 321
    .line 322
    add-int/lit8 v13, v15, 0x1

    .line 323
    .line 324
    invoke-virtual {v9, v15}, Ljava/nio/ByteBuffer;->get(I)B

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    aput-byte v9, v2, v4

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_c
    iget-object v4, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-nez v4, :cond_d

    .line 338
    .line 339
    iget-object v4, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 340
    .line 341
    add-int/lit8 v15, v13, 0x1

    .line 342
    .line 343
    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->get(I)B

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-nez v4, :cond_d

    .line 348
    .line 349
    iget-object v4, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 350
    .line 351
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-ne v4, v10, :cond_d

    .line 356
    .line 357
    add-int/lit8 v4, v3, 0x1

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    aput-byte v9, v2, v3

    .line 361
    .line 362
    add-int/lit8 v3, v4, 0x1

    .line 363
    .line 364
    aput-byte v9, v2, v4

    .line 365
    .line 366
    add-int/lit8 v13, v13, 0x3

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_d
    :goto_4
    add-int/lit8 v4, v3, 0x1

    .line 370
    .line 371
    iget-object v9, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 372
    .line 373
    add-int/lit8 v15, v13, 0x1

    .line 374
    .line 375
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    aput-byte v9, v2, v3

    .line 380
    .line 381
    move v3, v4

    .line 382
    move v13, v15

    .line 383
    goto :goto_3

    .line 384
    :cond_e
    :goto_5
    if-ge v3, v14, :cond_f

    .line 385
    .line 386
    add-int/lit8 v4, v3, 0x1

    .line 387
    .line 388
    iget-object v9, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 389
    .line 390
    add-int/lit8 v10, v13, 0x1

    .line 391
    .line 392
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    aput-byte v9, v2, v3

    .line 397
    .line 398
    move v3, v4

    .line 399
    move v13, v10

    .line 400
    goto :goto_5

    .line 401
    :cond_f
    move-object/from16 v22, v2

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_10
    add-int/lit8 v13, v13, 0x1

    .line 405
    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :cond_11
    move-object/from16 v22, v2

    .line 409
    .line 410
    const/4 v8, 0x0

    .line 411
    :goto_6
    iget v2, v0, Lorg/tencwebrtc/EncodedImage;->encodedWidth:I

    .line 412
    .line 413
    iget v3, v0, Lorg/tencwebrtc/EncodedImage;->encodedHeight:I

    .line 414
    .line 415
    mul-int v4, v2, v3

    .line 416
    .line 417
    if-lez v4, :cond_13

    .line 418
    .line 419
    if-ne v2, v5, :cond_12

    .line 420
    .line 421
    if-eq v3, v6, :cond_13

    .line 422
    .line 423
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string/jumbo v3, "width="

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string/jumbo v3, ",height="

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v3, ",encodedWidth="

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget v3, v0, Lorg/tencwebrtc/EncodedImage;->encodedWidth:I

    .line 453
    .line 454
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string/jumbo v3, ",encodedHeight="

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget v3, v0, Lorg/tencwebrtc/EncodedImage;->encodedHeight:I

    .line 464
    .line 465
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget v2, v0, Lorg/tencwebrtc/EncodedImage;->encodedWidth:I

    .line 476
    .line 477
    iget v3, v0, Lorg/tencwebrtc/EncodedImage;->encodedHeight:I

    .line 478
    .line 479
    invoke-direct {v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->reinitDecode(II)Lorg/tencwebrtc/VideoCodecStatus;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    sget-object v3, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 484
    .line 485
    if-eq v2, v3, :cond_13

    .line 486
    .line 487
    return-object v2

    .line 488
    :cond_13
    iget-boolean v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->keyFrameRequired:Z

    .line 489
    .line 490
    if-eqz v2, :cond_15

    .line 491
    .line 492
    iget-object v2, v0, Lorg/tencwebrtc/EncodedImage;->frameType:Lorg/tencwebrtc/EncodedImage$FrameType;

    .line 493
    .line 494
    sget-object v3, Lorg/tencwebrtc/EncodedImage$FrameType;->VideoFrameKey:Lorg/tencwebrtc/EncodedImage$FrameType;

    .line 495
    .line 496
    if-eq v2, v3, :cond_14

    .line 497
    .line 498
    const-string/jumbo v0, "decode() - key frame required first"

    .line 499
    .line 500
    .line 501
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->NO_OUTPUT:Lorg/tencwebrtc/VideoCodecStatus;

    .line 505
    .line 506
    return-object v0

    .line 507
    :cond_14
    iget-boolean v2, v0, Lorg/tencwebrtc/EncodedImage;->completeFrame:Z

    .line 508
    .line 509
    if-nez v2, :cond_15

    .line 510
    .line 511
    const-string/jumbo v0, "decode() - complete frame required first"

    .line 512
    .line 513
    .line 514
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->NO_OUTPUT:Lorg/tencwebrtc/VideoCodecStatus;

    .line 518
    .line 519
    return-object v0

    .line 520
    :cond_15
    :try_start_1
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codec:Landroid/media/MediaCodec;

    .line 521
    .line 522
    const-wide/32 v3, 0x7a120

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 526
    .line 527
    .line 528
    move-result v5
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 529
    if-gez v5, :cond_16

    .line 530
    .line 531
    const-string/jumbo v0, "decode() - no HW buffers available; decoder falling behind"

    .line 532
    .line 533
    .line 534
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    .line 538
    .line 539
    return-object v0

    .line 540
    :cond_16
    :try_start_2
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codec:Landroid/media/MediaCodec;

    .line 541
    .line 542
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    aget-object v2, v2, v5
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-ge v3, v7, :cond_17

    .line 553
    .line 554
    const-string/jumbo v0, "decode() - HW buffer too small"

    .line 555
    .line 556
    .line 557
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    .line 561
    .line 562
    return-object v0

    .line 563
    :cond_17
    iget-object v3, v0, Lorg/tencwebrtc/EncodedImage;->buffer:Ljava/nio/ByteBuffer;

    .line 564
    .line 565
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 566
    .line 567
    .line 568
    iget-boolean v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->useSystemTimestamp:Z

    .line 569
    .line 570
    if-eqz v2, :cond_18

    .line 571
    .line 572
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 573
    .line 574
    .line 575
    move-result-wide v2

    .line 576
    const-wide/16 v9, 0x3e8

    .line 577
    .line 578
    div-long/2addr v2, v9

    .line 579
    goto :goto_7

    .line 580
    :cond_18
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 581
    .line 582
    iget-wide v3, v0, Lorg/tencwebrtc/EncodedImage;->captureTimeNs:J

    .line 583
    .line 584
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 585
    .line 586
    .line 587
    move-result-wide v2

    .line 588
    :goto_7
    new-instance v4, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$FrameInfo;

    .line 589
    .line 590
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 591
    .line 592
    .line 593
    move-result-wide v17

    .line 594
    iget v6, v0, Lorg/tencwebrtc/EncodedImage;->rotation:I

    .line 595
    .line 596
    move-object/from16 v16, v4

    .line 597
    .line 598
    move-wide/from16 v19, v2

    .line 599
    .line 600
    move/from16 v21, v6

    .line 601
    .line 602
    invoke-direct/range {v16 .. v22}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$FrameInfo;-><init>(JJI[B)V

    .line 603
    .line 604
    .line 605
    new-instance v6, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 608
    .line 609
    .line 610
    const-string/jumbo v9, "decode capture_time_ms_="

    .line 611
    .line 612
    .line 613
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    iget-wide v9, v0, Lorg/tencwebrtc/EncodedImage;->captureTimeMs:J

    .line 617
    .line 618
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string/jumbo v9, " decodeStartTimeMs="

    .line 622
    .line 623
    .line 624
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    iget-wide v9, v4, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$FrameInfo;->decodeStartTimeMs:J

    .line 628
    .line 629
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-static {v6}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    iget-object v6, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    .line 640
    .line 641
    invoke-interface {v6, v4}, Ljava/util/concurrent/BlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    if-eqz v8, :cond_19

    .line 645
    .line 646
    invoke-virtual {v8, v14, v7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 647
    .line 648
    .line 649
    iget v0, v0, Lorg/tencwebrtc/EncodedImage;->recvToDecodeMs:I

    .line 650
    .line 651
    int-to-short v0, v0

    .line 652
    const/16 v4, 0x24

    .line 653
    .line 654
    invoke-virtual {v8, v4, v0}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 655
    .line 656
    .line 657
    const/16 v0, 0x28

    .line 658
    .line 659
    invoke-virtual {v8, v0, v11, v12}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 660
    .line 661
    .line 662
    :cond_19
    :try_start_3
    iget-object v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codec:Landroid/media/MediaCodec;

    .line 663
    .line 664
    const/4 v6, 0x0

    .line 665
    const/4 v10, 0x0

    .line 666
    move-wide v8, v2

    .line 667
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    .line 668
    .line 669
    .line 670
    iget-boolean v0, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->keyFrameRequired:Z

    .line 671
    .line 672
    if-eqz v0, :cond_1a

    .line 673
    .line 674
    const/4 v0, 0x0

    .line 675
    iput-boolean v0, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->keyFrameRequired:Z

    .line 676
    .line 677
    :cond_1a
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->OK:Lorg/tencwebrtc/VideoCodecStatus;

    .line 678
    .line 679
    return-object v0

    .line 680
    :catch_0
    move-exception v0

    .line 681
    new-instance v2, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 684
    .line 685
    .line 686
    const-string/jumbo v3, "queueInputBuffer failed"

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    .line 703
    .line 704
    invoke-interface {v0}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    .line 708
    .line 709
    return-object v0

    .line 710
    :catch_1
    move-exception v0

    .line 711
    new-instance v2, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 714
    .line 715
    .line 716
    const-string/jumbo v3, "getInputBuffers failed"

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    .line 733
    .line 734
    return-object v0

    .line 735
    :catch_2
    move-exception v0

    .line 736
    new-instance v2, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 739
    .line 740
    .line 741
    const-string/jumbo v3, "dequeueInputBuffer failed"

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->ERROR:Lorg/tencwebrtc/VideoCodecStatus;

    .line 758
    .line 759
    return-object v0

    .line 760
    :catchall_0
    move-exception v0

    .line 761
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 762
    throw v0

    .line 763
    :cond_1b
    :goto_8
    const/4 v0, 0x0

    .line 764
    new-instance v2, Ljava/lang/StringBuilder;

    .line 765
    .line 766
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 767
    .line 768
    .line 769
    const-string/jumbo v3, "decode uninitalized, codec: "

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    iget-object v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codec:Landroid/media/MediaCodec;

    .line 776
    .line 777
    if-eqz v3, :cond_1c

    .line 778
    .line 779
    move v3, v4

    .line 780
    goto :goto_9

    .line 781
    :cond_1c
    move v3, v0

    .line 782
    :goto_9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    const-string/jumbo v0, ", callback: "

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->callback:Lorg/tencwebrtc/VideoDecoder$Callback;

    .line 792
    .line 793
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    sget-object v0, Lorg/tencwebrtc/VideoCodecStatus;->UNINITIALIZED:Lorg/tencwebrtc/VideoCodecStatus;

    .line 804
    .line 805
    return-object v0
.end method

.method protected deliverDecodedFrameToDisplay()V
    .locals 25

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->displaySurface:Landroid/view/Surface;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 3
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codec:Landroid/media/MediaCodec;

    const-wide/32 v3, 0x186a0

    invoke-virtual {v2, v1, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    const/4 v3, -0x2

    if-ne v2, v3, :cond_1

    .line 4
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codec:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->reformat(Landroid/media/MediaFormat;)V

    return-void

    :cond_1
    if-gez v2, :cond_2

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "dequeueOutputBuffer returned "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v3}, Ljava/util/concurrent/BlockingDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$FrameInfo;

    if-eqz v3, :cond_3

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "poll,frameInfo.decodeStartTimeMs="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v3, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$FrameInfo;->decodeStartTimeMs:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ",frameInfo.captureTimeUs="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v3, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$FrameInfo;->captureTimeUs:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    :cond_3
    :goto_0
    const-string/jumbo v4, ")"

    if-eqz v3, :cond_4

    .line 8
    iget-wide v5, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v7, v3, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$FrameInfo;->captureTimeUs:J

    cmp-long v5, v5, v7

    if-lez v5, :cond_4

    .line 9
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v3}, Ljava/util/concurrent/BlockingDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$FrameInfo;

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "info.presentationTimeUs("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ") > frameInfo.captureTimeUs("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v3, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$FrameInfo;->captureTimeUs:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    if-eqz v3, :cond_9

    .line 11
    sget-wide v5, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->framesDecoded:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    sput-wide v5, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->framesDecoded:J

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 13
    iget-wide v7, v3, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$FrameInfo;->decodeStartTimeMs:J

    sub-long v7, v5, v7

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 14
    sget-wide v8, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->totalDecodeTime:J

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v8, v10

    sput-wide v8, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->totalDecodeTime:J

    .line 15
    iget-object v8, v3, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$FrameInfo;->sei:[B

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    .line 16
    iget-wide v10, v3, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$FrameInfo;->decodeStartTimeMs:J

    .line 17
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    aput-object v7, v9, v1

    const-string/jumbo v10, "start_ms=%d decode_ms=%d "

    .line 18
    invoke-static {v10, v9}, Lorg/tencwebrtc/FTrace;->startTrace(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_8

    .line 19
    array-length v9, v8

    const/16 v10, 0x30

    if-lt v9, v10, :cond_8

    const/16 v9, 0x12

    .line 20
    aget-byte v9, v8, v9

    .line 21
    iget v10, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->prev_orientation:I

    if-eq v9, v10, :cond_6

    .line 22
    sget-object v10, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    if-eqz v10, :cond_5

    .line 23
    invoke-interface {v10, v9}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onOrientationChanged(I)V

    .line 24
    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "Current orientation "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 25
    iput v9, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->prev_orientation:I

    .line 26
    :cond_6
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v9

    .line 27
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-short v10, v10

    const/16 v12, 0x26

    invoke-virtual {v9, v12, v10}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 29
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "sei length = "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v12, v8

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 31
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 32
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    .line 33
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v14

    sput v14, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->encodeNumber:I

    .line 34
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v14

    .line 35
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    .line 36
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    move/from16 v16, v2

    .line 37
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    .line 38
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    move/from16 v18, v0

    move/from16 v17, v1

    .line 39
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    .line 40
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    const-wide/16 v21, -0x1

    cmp-long v21, v0, v21

    if-eqz v21, :cond_7

    const-wide/32 v21, 0xf4240

    move-wide/from16 v23, v14

    .line 41
    div-long v14, v19, v21

    move/from16 v19, v10

    move/from16 v20, v11

    sub-long v10, v14, v0

    long-to-int v10, v10

    int-to-short v10, v10

    .line 42
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v8

    const-string/jumbo v8, " latencyMs="

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " startMs="

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " currMs="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object/from16 v21, v8

    move/from16 v19, v10

    move/from16 v20, v11

    move-wide/from16 v23, v14

    const/4 v10, -0x1

    .line 43
    :goto_1
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    .line 44
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    .line 45
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v8

    .line 46
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "decodeTimeMs("

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ") = elapsedTime("

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ") - frameInfo.decodeStartTimeMs("

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v3, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$FrameInfo;->decodeStartTimeMs:J

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "); decodeTime="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v5

    sub-long v14, v12, v5

    long-to-int v3, v14

    int-to-short v3, v3

    .line 48
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "decodeToRenderLatency("

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ") = curTimeMs("

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ") - decodeStartTimestamp("

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, ""

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "render number            : "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v19

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\n"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 50
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "encode number            : "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->encodeNumber:I

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 51
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "encode start             : "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, v23

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 52
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "encode ms                : "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v17

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 53
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "rotate                   : "

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, v20

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 54
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "offset to render start   : "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 55
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "rgb2yuv                  : "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, v18

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 56
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "frame size               : "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 57
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "receive to decode        : "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 58
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "decode time              : "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 59
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "decode start             : "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 60
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "decode to render latency : "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 61
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "render time              : "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 62
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "round trip latency       : "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 63
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, " latency="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    move-object/from16 v9, v21

    .line 64
    array-length v9, v9

    new-array v14, v9, [B

    .line 65
    invoke-static {v14}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v15

    move-object/from16 v17, v14

    .line 66
    sget-object v14, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v15, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 67
    invoke-virtual {v15, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 68
    sget v7, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->encodeNumber:I

    invoke-virtual {v15, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 69
    invoke-virtual {v15, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 70
    invoke-virtual {v15, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 71
    invoke-virtual {v15, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 72
    invoke-virtual {v15, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move/from16 v2, v18

    .line 73
    invoke-virtual {v15, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 74
    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 75
    invoke-virtual {v15, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 76
    invoke-virtual {v15, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 77
    invoke-virtual {v15, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 78
    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    .line 79
    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 80
    invoke-virtual {v15, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 81
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    if-eqz v0, :cond_a

    add-int/lit8 v9, v9, 0x8

    move-object/from16 v1, v17

    .line 82
    invoke-interface {v0, v1, v9}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onPerfCb([BI)V

    goto :goto_2

    :cond_8
    move/from16 v16, v2

    goto :goto_2

    :cond_9
    move/from16 v16, v2

    const-string/jumbo v0, "deliverDecodedFrameToDisplay: failed to get sei"

    .line 83
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    :cond_a
    :goto_2
    move-object/from16 v0, p0

    .line 84
    iget-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->useSystemTimestamp:Z

    if-eqz v1, :cond_b

    .line 85
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codec:Landroid/media/MediaCodec;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    move/from16 v4, v16

    invoke-virtual {v1, v4, v2, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    const-string/jumbo v1, "Release output with System.nanoTime"

    .line 86
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_3

    :cond_b
    move/from16 v4, v16

    .line 87
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codec:Landroid/media/MediaCodec;

    const/4 v2, 0x1

    invoke-virtual {v1, v4, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    const-string/jumbo v1, "Release output with render"

    .line 88
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 89
    :goto_3
    iget-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->isFirstFrameDecoded:Z

    if-nez v1, :cond_c

    .line 90
    iput-boolean v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->isFirstFrameDecoded:Z

    .line 91
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->mCb:Lorg/tencwebrtc/VideoDecoder$DecodeCallback;

    if-eqz v1, :cond_c

    .line 92
    invoke-interface {v1}, Lorg/tencwebrtc/VideoDecoder$DecodeCallback;->onFirstFrameDecoded()V

    const-string/jumbo v1, "onFirstFrameDecoded"

    .line 93
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    :goto_4
    const-string/jumbo v1, "displaySurface is null, not deliver decoded frame "

    .line 94
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    return-void
.end method

.method public getImplementationName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->codecName:Ljava/lang/String;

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
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->skipRender:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->displaySurface:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const-string/jumbo p1, "initDecode: skipRender, but displaySurface is released"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lorg/tencwebrtc/VideoCodecStatus;->ERR_PARAMETER:Lorg/tencwebrtc/VideoCodecStatus;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    sput-wide v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->framesDecoded:J

    .line 27
    .line 28
    sput-wide v0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->totalDecodeTime:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->isFirstFrameDecoded:Z

    .line 32
    .line 33
    new-instance v0, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 34
    .line 35
    invoke-direct {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->decoderThreadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->callback:Lorg/tencwebrtc/VideoDecoder$Callback;

    .line 41
    .line 42
    iget p2, p1, Lorg/tencwebrtc/VideoDecoder$Settings;->width:I

    .line 43
    .line 44
    iget p1, p1, Lorg/tencwebrtc/VideoDecoder$Settings;->height:I

    .line 45
    .line 46
    invoke-direct {p0, p2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->initDecodeInternal(II)Lorg/tencwebrtc/VideoCodecStatus;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public onFrame(Lorg/tencwebrtc/VideoFrame;)V
    .locals 0

    .line 1
    return-void
.end method

.method public release()Lorg/tencwebrtc/VideoCodecStatus;
    .locals 3

    .line 1
    const-string/jumbo v0, "release"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->releaseInternal()Lorg/tencwebrtc/VideoCodecStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->surface:Landroid/view/Surface;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->releaseSurface()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->surface:Landroid/view/Surface;

    .line 20
    .line 21
    :cond_0
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->callback:Lorg/tencwebrtc/VideoDecoder$Callback;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->frameInfos:Ljava/util/concurrent/BlockingDeque;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method protected releaseSurface()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->surface:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSEIParser(Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$SEIParser;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder;->seiParser:Lcom/tencent/gamematrix/gmcg/webrtc/DefaultVideoDecoder$SEIParser;

    return-void
.end method

.method public synthetic setSEIParser(Lorg/tencwebrtc/VideoDecoder$SEIParser;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/tencwebrtc/ae;->b(Lorg/tencwebrtc/VideoDecoder;Lorg/tencwebrtc/VideoDecoder$SEIParser;)V

    return-void
.end method
