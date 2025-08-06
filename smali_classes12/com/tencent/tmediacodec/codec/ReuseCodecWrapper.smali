.class public abstract Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tmediacodec/codec/CodecWrapper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$DecodeState;,
        Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CANT_REUSE_LIMIT:I = 0x3

.field public static final ID_HISTORY_LIMIT:I = 0x64

.field public static final METHOD_DEQUEUE_INPUT_BUFFER:I = 0x0

.field public static final METHOD_DEQUEUE_OUTPUT_BUFFER:I = 0x1

.field public static final TRY_AGAIN_LATER_LIMIT:I = 0x64

.field private static final mSurfaceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/Surface;",
            "Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final TAG:Ljava/lang/String;

.field private final adaptationMode:Lcom/tencent/tmediacodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

.field public adaptive:Z

.field private callback:Lcom/tencent/tmediacodec/callback/CodecCallback;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private capabilities:Landroid/media/MediaCodecInfo$CodecCapabilities;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final codec:Landroid/media/MediaCodec;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field protected final codecMaxValues:Lcom/tencent/tmediacodec/codec/CodecMaxValues;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field protected final codecName:Ljava/lang/String;

.field public decodeState:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$DecodeState;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public final format:Lcom/tencent/tmediacodec/codec/FormatWrapper;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private hasReused:Z

.field public isRecycled:Z

.field private mCantReuseCount:I

.field private mDequeueInOutputTryAgainCount:[I

.field private mErrorHappened:Z

.field private mHasAlwaysTryAgainError:Z

.field private mHasConfigureCalled:Z

.field private final mHoldBufferOutIndex:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mReleaseCalled:Z

.field private final mStoreToRelease:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/graphics/SurfaceTexture;",
            ">;"
        }
    .end annotation
.end field

.field protected mSurface:Landroid/view/Surface;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private mSurfaceTextureName:Ljava/lang/String;

.field private mThreadId:J

.field private final mThreadIdHistory:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private reuseType:Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public secure:Z

.field private state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfb86

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1f

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mSurfaceMap:Ljava/util/Map;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Lcom/tencent/tmediacodec/codec/FormatWrapper;)V
    .locals 7
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tmediacodec/codec/FormatWrapper;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "ReuseCodecWrapper["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "]"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v2, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$DecodeState;->Started:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$DecodeState;

    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->decodeState:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$DecodeState;

    .line 53
    .line 54
    const-string/jumbo v2, ""

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mSurfaceTextureName:Ljava/lang/String;

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;->Uninitialized:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 60
    .line 61
    iput-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 62
    .line 63
    new-instance v2, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mHoldBufferOutIndex:Ljava/util/HashSet;

    .line 69
    .line 70
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mThreadIdHistory:Ljava/util/ArrayList;

    .line 76
    .line 77
    sget-object v2, Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;->KEEP_CODEC_RESULT_NO:Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;

    .line 78
    .line 79
    iput-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->reuseType:Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;

    .line 80
    .line 81
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mStoreToRelease:Ljava/util/Set;

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    new-array v2, v2, [I

    .line 90
    .line 91
    iput-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mDequeueInOutputTryAgainCount:[I

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    iput-boolean v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mErrorHappened:Z

    .line 95
    .line 96
    iput-boolean v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mHasAlwaysTryAgainError:Z

    .line 97
    .line 98
    iput v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mCantReuseCount:I

    .line 99
    .line 100
    iput-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codec:Landroid/media/MediaCodec;

    .line 101
    .line 102
    iput-object p2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->format:Lcom/tencent/tmediacodec/codec/FormatWrapper;

    .line 103
    .line 104
    new-instance v3, Lcom/tencent/tmediacodec/codec/CodecMaxValues;

    .line 105
    .line 106
    iget v4, p2, Lcom/tencent/tmediacodec/codec/FormatWrapper;->maxWidth:I

    .line 107
    .line 108
    iget v5, p2, Lcom/tencent/tmediacodec/codec/FormatWrapper;->maxHeight:I

    .line 109
    .line 110
    iget v6, p2, Lcom/tencent/tmediacodec/codec/FormatWrapper;->maxInputSize:I

    .line 111
    .line 112
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/tmediacodec/codec/CodecMaxValues;-><init>(III)V

    .line 113
    .line 114
    .line 115
    iput-object v3, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codecMaxValues:Lcom/tencent/tmediacodec/codec/CodecMaxValues;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/tmediacodec/util/TUtils;->getCodeName(Landroid/media/MediaCodec;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codecName:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v3}, Lcom/tencent/tmediacodec/reuse/ReuseHelper;->codecAdaptationWorkaroundMode(Ljava/lang/String;)Lcom/tencent/tmediacodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->adaptationMode:Lcom/tencent/tmediacodec/reuse/ReuseHelper$AdaptationWorkaroundMode;

    .line 128
    .line 129
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    if-ne v3, v1, :cond_2

    .line 133
    .line 134
    iget v1, p2, Lcom/tencent/tmediacodec/codec/FormatWrapper;->rotationDegrees:I

    .line 135
    .line 136
    if-nez v1, :cond_1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    move v1, v2

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    :goto_0
    move v1, v4

    .line 142
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "canCallGetCodecInfo:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v0, v3}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p2, p2, Lcom/tencent/tmediacodec/codec/FormatWrapper;->sampleMimeType:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->capabilities:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 176
    .line 177
    :cond_3
    iget-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->capabilities:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 178
    .line 179
    if-eqz p1, :cond_4

    .line 180
    .line 181
    invoke-static {p1}, Lcom/tencent/tmediacodec/util/TUtils;->isAdaptive(Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_4

    .line 186
    .line 187
    move p1, v4

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    move p1, v2

    .line 190
    :goto_2
    iput-boolean p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->adaptive:Z

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->capabilities:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 193
    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    invoke-static {p1}, Lcom/tencent/tmediacodec/util/TUtils;->isSecure(Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_5

    .line 201
    .line 202
    move v2, v4

    .line 203
    :cond_5
    iput-boolean v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->secure:Z

    .line 204
    .line 205
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mSurfaceTextureName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mStoreToRelease:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->releaseSurfaceTexture(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)Landroid/media/MediaCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->releaseStoreSurfaceTexture(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)Lcom/tencent/tmediacodec/callback/CodecCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->callback:Lcom/tencent/tmediacodec/callback/CodecCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method private bindingSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mSurfaceMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private byte2HexString(Ljava/lang/Byte;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Byte;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    and-int/lit16 p1, p1, 0xff

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const-string/jumbo p1, "%02X"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method private checkSurfaceBindingAndRecycle(Landroid/view/Surface;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " checkSurfaceBinding size:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mSurfaceMap:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, " mSurfaceMap:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mSurfaceMap:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->isReleaseCalled()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    :goto_0
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, ", surface:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, " has been used by "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, " isReleaseCalled:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, ", ignore but we can release it..."

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v2, p1}, Lcom/tencent/tmediacodec/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    if-eqz v1, :cond_3

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->recycle()V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method private checkSurfaceState(Landroid/view/Surface;)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x2713

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/16 p1, 0x2714

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public static create(Landroid/media/MediaCodec;Ljava/lang/String;Lcom/tencent/tmediacodec/codec/FormatWrapper;)Lcom/tencent/tmediacodec/codec/CodecWrapper;
    .locals 0
    .param p0    # Landroid/media/MediaCodec;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tmediacodec/codec/FormatWrapper;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/tmediacodec/util/TUtils;->isVideo(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/tmediacodec/codec/VideoCodecWrapper;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/tencent/tmediacodec/codec/VideoCodecWrapper;-><init>(Landroid/media/MediaCodec;Lcom/tencent/tmediacodec/codec/FormatWrapper;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Lcom/tencent/tmediacodec/codec/AudioCodecWrapper;

    .line 14
    .line 15
    invoke-direct {p1, p0, p2}, Lcom/tencent/tmediacodec/codec/AudioCodecWrapper;-><init>(Landroid/media/MediaCodec;Lcom/tencent/tmediacodec/codec/FormatWrapper;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object p1
.end method

.method private dumpInputBuffer(IIIJI)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tmediacodec/TCodecManager;->isDebug()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object p3, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codec:Landroid/media/MediaCodec;

    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    aget-object p1, p3, p1

    .line 15
    .line 16
    new-instance p3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    new-instance p4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p5, "\n########################## "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p5, " dumpInputBuffer ###################"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p4, 0x0

    .line 46
    move p5, p4

    .line 47
    :goto_0
    const/4 p6, 0x4

    .line 48
    if-ge p5, p6, :cond_2

    .line 49
    .line 50
    const-string/jumbo p6, "\n"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move p6, p4

    .line 57
    :goto_1
    const/16 v0, 0x10

    .line 58
    .line 59
    if-ge p6, v0, :cond_1

    .line 60
    .line 61
    mul-int/lit8 v0, p5, 0x4

    .line 62
    .line 63
    add-int/2addr v0, p2

    .line 64
    add-int/2addr v0, p6

    .line 65
    const-string/jumbo v1, " "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p0, v0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->byte2HexString(Ljava/lang/Byte;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    add-int/lit8 p6, p6, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    add-int/lit8 p5, p5, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p1, p2}, Lcom/tencent/tmediacodec/util/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    iget-object p2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo p3, "dumpInputBuffer error"

    .line 112
    .line 113
    .line 114
    invoke-static {p2, p3, p1}, Lcom/tencent/tmediacodec/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_2
    return-void
.end method

.method private dumpSurfaceMap(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "    "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "     dumpSurfaceMap:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mSurfaceMap:Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, p1}, Lcom/tencent/tmediacodec/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private handleCoreAPIException(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v4, 0x0

    .line 1
    iget-object v5, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mSurface:Landroid/view/Surface;

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->handleCoreAPIException(ILjava/lang/String;Ljava/lang/Throwable;ZLandroid/view/Surface;)V

    return-void
.end method

.method private handleCoreAPIException(ILjava/lang/String;Ljava/lang/Throwable;ZLandroid/view/Surface;)V
    .locals 2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mErrorHappened:Z

    if-nez p3, :cond_0

    const-string/jumbo v0, ""

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " handleCoreAPIException exception:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p4, :cond_1

    .line 5
    invoke-direct {p0, p5}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->checkSurfaceState(Landroid/view/Surface;)I

    move-result p4

    if-eqz p4, :cond_1

    move p1, p4

    .line 6
    :cond_1
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo p5, "errorCode"

    .line 7
    invoke-virtual {p4, p5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p5, "exceptionMsg"

    .line 8
    invoke-virtual {p4, p5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    iget-object p5, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->callback:Lcom/tencent/tmediacodec/callback/CodecCallback;

    if-eqz p5, :cond_2

    .line 10
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p5, p4, p3}, Lcom/tencent/tmediacodec/callback/CodecCallback;->onReuseCodecAPIException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p4

    .line 11
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    :cond_2
    :goto_1
    iget-object p4, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "hasReused:"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->hasReused:Z

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "    errorCode:"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p2, p3}, Lcom/tencent/tmediacodec/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->releaseCodecWhenError(I)V

    return-void
.end method

.method private hookSurfaceNotRelease()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mSurfaceTextureName:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$1;-><init>(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/tmediacodec/hook/HookManager;->hookSurfaceCallback(Ljava/lang/String;Lcom/tencent/tmediacodec/hook/SurfaceCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private innerSetOutputSurface(Landroid/view/Surface;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->innerSetOutputSurface(Landroid/view/Surface;Z)V

    return-void
.end method

.method private innerSetOutputSurface(Landroid/view/Surface;Z)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mSurface:Landroid/view/Surface;

    if-ne v0, p1, :cond_0

    .line 3
    iget-object p2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", innerSetOutputSurface error surface:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " is same, stack:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/tmediacodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " configure, call innerSetOutputSurface surface:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "  decodeState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->decodeState:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$DecodeState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " callByInner:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 6
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    move-object v2, p2

    .line 7
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->setSurface(Landroid/view/Surface;)V

    .line 8
    iget-object p2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codec:Landroid/media/MediaCodec;

    invoke-virtual {p2, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 9
    invoke-direct {p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->releaseStoreSurfaceTexture()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    .line 10
    instance-of v0, p2, Ljava/lang/IllegalStateException;

    if-nez v0, :cond_3

    .line 11
    instance-of v0, p2, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_2

    const/16 v0, 0x7531

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    move v1, v0

    goto :goto_2

    :cond_3
    const/16 v0, 0x7530

    goto :goto_1

    :goto_2
    const/4 v4, 0x1

    move-object v0, p0

    move-object v3, p2

    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->handleCoreAPIException(ILjava/lang/String;Ljava/lang/Throwable;ZLandroid/view/Surface;)V

    .line 13
    throw p2
.end method

.method private isAlwaysTryAgain(II)Z
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mDequeueInOutputTryAgainCount:[I

    .line 6
    .line 7
    aget v0, p2, p1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    add-int/2addr v0, v2

    .line 11
    aput v0, p2, p1

    .line 12
    .line 13
    const/16 p1, 0x64

    .line 14
    .line 15
    if-le v0, p1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_0
    return v1

    .line 19
    :cond_1
    iget-object p2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mDequeueInOutputTryAgainCount:[I

    .line 20
    .line 21
    aput v1, p2, p1

    .line 22
    .line 23
    return v1
.end method

.method private isNotMyThread()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mThreadId:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private final markPreloadSurfaceTexture()V
    .locals 5

    .line 1
    const-string/jumbo v0, "markPreloadSurfaceTexture oldSurface:"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mSurface:Landroid/view/Surface;

    .line 5
    .line 6
    :try_start_0
    instance-of v2, v1, Lcom/tencent/tmediacodec/hook/PreloadSurface;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lcom/tencent/tmediacodec/hook/PreloadSurface;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/tmediacodec/hook/PreloadSurface;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v3, v2, Lcom/tencent/tmediacodec/hook/PreloadSurfaceTexture;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mStoreToRelease:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, " success"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v2, v3}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v2

    .line 60
    iget-object v3, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, " failed"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v3, v0, v2}, Lcom/tencent/tmediacodec/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void
.end method

.method private onReuseCodec()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mDequeueInOutputTryAgainCount:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput v1, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aput v1, v0, v2

    .line 8
    .line 9
    return-void
.end method

.method private onSurfaceTextureUnbinding(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/tmediacodec/hook/HookManager;->unHookSurfaceCallback(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final processInputBufferWithReConfig(IIIJI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    move v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final queueInputBufferForAdaptation(IIIJI)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$5;->$SwitchMap$com$tencent$tmediacodec$reuse$ReuseHelper$ReuseType:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->reuseType:Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codec:Landroid/media/MediaCodec;

    .line 22
    .line 23
    move v3, p1

    .line 24
    move v4, p2

    .line 25
    move v5, p3

    .line 26
    move-wide v6, p4

    .line 27
    move v8, p6

    .line 28
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->processInputBufferWithReConfig(IIIJI)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo p2, "queueInputBufferForAdaptation error for KEEP_CODEC_RESULT_NO"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/tencent/tmediacodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private realConfigure(Landroid/media/MediaFormat;Landroid/view/Surface;ILandroid/media/MediaDescrambler;)V
    .locals 7
    .param p1    # Landroid/media/MediaFormat;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/media/MediaDescrambler;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", configure mediaFormat:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " surface:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " flags:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " descrambler:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " mHasConfigureCalled\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mHasConfigureCalled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codec:Landroid/media/MediaCodec;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/a;->a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;Landroid/view/Surface;ILandroid/media/MediaDescrambler;)V

    .line 15
    invoke-direct {p0, p2}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->setSurface(Landroid/view/Surface;)V

    .line 16
    sget-object p1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;->Configured:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    iput-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 17
    instance-of p3, p1, Landroid/media/MediaCodec$CodecException;

    if-nez p3, :cond_3

    .line 18
    instance-of p3, p1, Ljava/lang/IllegalStateException;

    if-nez p3, :cond_2

    .line 19
    instance-of p3, p1, Landroid/media/MediaCodec$CryptoException;

    if-eqz p3, :cond_1

    const/16 p3, 0x2711

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    goto :goto_1

    :cond_2
    const/16 p3, 0x2710

    goto :goto_1

    :cond_3
    const/16 p3, 0x2712

    :goto_1
    move v2, p3

    const/4 v5, 0x1

    move-object v1, p0

    move-object v4, p1

    move-object v6, p2

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->handleCoreAPIException(ILjava/lang/String;Ljava/lang/Throwable;ZLandroid/view/Surface;)V

    .line 21
    throw p1
.end method

.method private realConfigure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 7
    .param p1    # Landroid/media/MediaFormat;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCrypto;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", realConfigure mediaFormat:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " surface:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " crypto:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " flags:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " state:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " mHasConfigureCalled\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mHasConfigureCalled:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codec:Landroid/media/MediaCodec;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->setSurface(Landroid/view/Surface;)V

    .line 6
    sget-object p1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;->Configured:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    iput-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    move-object v3, v0

    .line 7
    instance-of p3, p1, Ljava/lang/IllegalStateException;

    if-nez p3, :cond_2

    .line 8
    instance-of p3, p1, Landroid/media/MediaCodec$CryptoException;

    if-eqz p3, :cond_1

    const/16 p3, 0x2711

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    move v2, p3

    goto :goto_1

    :cond_2
    const/16 p3, 0x2710

    goto :goto_0

    :goto_1
    const/4 v5, 0x1

    move-object v1, p0

    move-object v4, p1

    move-object v6, p2

    .line 9
    invoke-direct/range {v1 .. v6}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->handleCoreAPIException(ILjava/lang/String;Ljava/lang/Throwable;ZLandroid/view/Surface;)V

    .line 10
    throw p1
.end method

.method private releaseCodecWhenError(I)V
    .locals 3

    .line 1
    const v0, 0x9c40

    .line 2
    .line 3
    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "    releaseCodecWhenError, errorCode:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Lcom/tencent/tmediacodec/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->release()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private final releaseOldSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$2;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$2;-><init>(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/tmediacodec/util/ThreadManager;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private releaseStoreSurfaceTexture()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->releaseStoreSurfaceTexture(Z)V

    return-void
.end method

.method private releaseStoreSurfaceTexture(Z)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", releaseStoreSurfaceTexture mStoreToRelease:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mStoreToRelease:Ljava/util/Set;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mStoreToRelease:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mStoreToRelease:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mStoreToRelease:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    if-eqz p1, :cond_1

    .line 7
    new-instance p1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$3;

    invoke-direct {p1, p0, v0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$3;-><init>(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;Ljava/util/List;)V

    invoke-static {p1}, Lcom/tencent/tmediacodec/util/ThreadManager;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->releaseSurfaceTexture(Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final releaseSurfaceTexture(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/SurfaceTexture;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", releaseSurfaceTexture toReleaseSet:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/tmediacodec/hook/HookManager;->realReleaseSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->removeSurfaceBinding(Ljava/util/Set;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final removeStoreSurfaceTextureFromToReleaseSet(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", removeStoreSurfaceTexture nameSurfaceTexture:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mStoreToRelease:Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method private removeSurfaceBinding(Ljava/util/Set;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->removeSurfaceBinding(Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method private removeSurfaceBinding(Ljava/util/Set;Ljava/util/Set;)V
    .locals 4

    .line 2
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", removeSurfaceBinding toReleaseNameSet:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " toReleaseCodecSet:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mSurfaceMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 5
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Surface;

    invoke-static {v2}, Lcom/tencent/tmediacodec/util/TUtils;->getSurfaceTextureName(Landroid/view/Surface;)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_1

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 10
    invoke-direct {p0, v2}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->onSurfaceTextureUnbinding(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method private resetParam()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mHasAlwaysTryAgainError:Z

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mCantReuseCount:I

    .line 5
    .line 6
    return-void
.end method

.method private final setSurface(Landroid/view/Surface;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", oldSurface:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mSurface:Landroid/view/Surface;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, " CodecWrapperSetSurface surface:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/tmediacodec/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mSurfaceTextureName:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/tmediacodec/hook/HookManager;->unHookSurfaceCallback(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/util/HashSet;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mSurfaceTextureName:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->removeSurfaceBinding(Ljava/util/Set;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->markPreloadSurfaceTexture()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->setToMySurface(Landroid/view/Surface;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mSurfaceTextureName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->removeStoreSurfaceTextureFromToReleaseSet(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->checkSurfaceBindingAndRecycle(Landroid/view/Surface;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->bindingSurface(Landroid/view/Surface;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->hookSurfaceNotRelease()V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method private setToMySurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mSurfaceTextureName:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/tmediacodec/util/TUtils;->getSurfaceTextureName(Landroid/view/Surface;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mSurfaceTextureName:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private trackDecodeApi(II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mHasAlwaysTryAgainError:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->isAlwaysTryAgain(II)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mHasAlwaysTryAgainError:Z

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", trackDecodeApi state:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "  surfaceState:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mSurface:Landroid/view/Surface;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v1, v2

    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    const p1, 0x9c42

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->handleCoreAPIException(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    if-ne p1, p2, :cond_2

    .line 71
    .line 72
    const p1, 0xea62

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->handleCoreAPIException(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public attachThread()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mThreadIdHistory:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iput-wide v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mThreadId:J

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mThreadIdHistory:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mThreadIdHistory:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v1, 0x64

    .line 55
    .line 56
    if-le v0, v1, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mThreadIdHistory:Ljava/util/ArrayList;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public abstract canReuse(Lcom/tencent/tmediacodec/codec/FormatWrapper;)Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;
    .param p1    # Lcom/tencent/tmediacodec/codec/FormatWrapper;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end method

.method public configure(Landroid/media/MediaFormat;Landroid/view/Surface;ILandroid/media/MediaDescrambler;)V
    .locals 5
    .param p1    # Landroid/media/MediaFormat;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/media/MediaDescrambler;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v3, 0x9

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x4

    aput-object p4, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->isNotMyThread()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    iget-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "ignore call method configure for isNotMyThread"

    invoke-static {p1, p2}, Lcom/tencent/tmediacodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mHasConfigureCalled:Z

    .line 13
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mReleaseCalled:Z

    .line 14
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    sget-object v1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;->Uninitialized:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    if-ne v0, v1, :cond_2

    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->realConfigure(Landroid/media/MediaFormat;Landroid/view/Surface;ILandroid/media/MediaDescrambler;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 16
    invoke-direct {p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->onReuseCodec()V

    .line 17
    invoke-direct {p0, p2}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->innerSetOutputSurface(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 18
    throw p1
.end method

.method public configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 5
    .param p1    # Landroid/media/MediaFormat;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCrypto;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v3, 0x8

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    aput-object p3, v4, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->isNotMyThread()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "ignore call method configure for isNotMyThread"

    invoke-static {p1, p2}, Lcom/tencent/tmediacodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mHasConfigureCalled:Z

    .line 4
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mReleaseCalled:Z

    .line 5
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    sget-object v1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;->Uninitialized:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    if-ne v0, v1, :cond_2

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->realConfigure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 7
    invoke-direct {p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->onReuseCodec()V

    .line 8
    invoke-direct {p0, p2}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->innerSetOutputSurface(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 9
    throw p1
.end method

.method public dequeueInputBuffer(J)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->isNotMyThread()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo p2, "ignore call method dequeueInputBuffer for isNotMyThread"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/tmediacodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    return p1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    :try_start_0
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codec:Landroid/media/MediaCodec;

    .line 43
    .line 44
    invoke-virtual {v2, p1, p2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ", dequeueInputBuffer state:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 69
    .line 70
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, " decodeState:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->decodeState:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$DecodeState;

    .line 80
    .line 81
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, " , result="

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object p2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p2, v1}, Lcom/tencent/tmediacodec/util/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    sget-object p2, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$DecodeState;->DequeueIn:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$DecodeState;

    .line 103
    .line 104
    iput-object p2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->decodeState:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$DecodeState;

    .line 105
    .line 106
    sget-object p2, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;->Running:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 107
    .line 108
    iput-object p2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 109
    .line 110
    invoke-direct {p0, v0, p1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->trackDecodeApi(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    return p1

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    instance-of p2, p1, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    if-nez p2, :cond_3

    .line 118
    .line 119
    instance-of p2, p1, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    if-eqz p2, :cond_4

    .line 122
    .line 123
    const v0, 0x9c41

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const v0, 0x9c40

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_0
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->handleCoreAPIException(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method public dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I
    .locals 5
    .param p1    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->isNotMyThread()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo p2, "ignore call method dequeueOutputBuffer for isNotMyThread"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/tencent/tmediacodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, -0x1

    .line 55
    return p1

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    :try_start_0
    iget-object v3, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codec:Landroid/media/MediaCodec;

    .line 58
    .line 59
    invoke-virtual {v3, p1, p2, p3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p3, ", dequeueOutputBuffer outIndex:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    instance-of p2, p0, Lcom/tencent/tmediacodec/codec/VideoCodecWrapper;

    .line 91
    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p2, v0}, Lcom/tencent/tmediacodec/util/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object p2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mHoldBufferOutIndex:Ljava/util/HashSet;

    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    sget-object p2, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$DecodeState;->DequeueOut:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$DecodeState;

    .line 109
    .line 110
    iput-object p2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->decodeState:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$DecodeState;

    .line 111
    .line 112
    invoke-direct {p0, v1, p1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->trackDecodeApi(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    return p1

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 118
    .line 119
    if-nez p2, :cond_3

    .line 120
    .line 121
    instance-of p2, p1, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    if-eqz p2, :cond_4

    .line 124
    .line 125
    const v2, 0xea60

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    const v2, 0xea61

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_0
    invoke-direct {p0, v2, v0, p1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->handleCoreAPIException(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw p1
.end method

.method public flush()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->isNotMyThread()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "call method flush for isNotMyThread..."

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/tmediacodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :try_start_0
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, ", flush state:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codec:Landroid/media/MediaCodec;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;->Flushed:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    instance-of v2, v1, Landroid/media/MediaCodec$CodecException;

    .line 78
    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    instance-of v2, v1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    const v2, 0x15f90

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/4 v2, 0x0

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    const v2, 0x15f91

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->handleCoreAPIException(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw v1
.end method

.method public final getCallback()Lcom/tencent/tmediacodec/callback/CodecCallback;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/tmediacodec/callback/CodecCallback;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->callback:Lcom/tencent/tmediacodec/callback/CodecCallback;

    .line 20
    .line 21
    return-object v0
.end method

.method public final getCodec()Landroid/media/MediaCodec;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/media/MediaCodec;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codec:Landroid/media/MediaCodec;

    .line 21
    .line 22
    return-object v0
.end method

.method public getCodecName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codecName:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getFormat()Lcom/tencent/tmediacodec/codec/FormatWrapper;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tmediacodec/codec/FormatWrapper;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->format:Lcom/tencent/tmediacodec/codec/FormatWrapper;

    .line 21
    .line 22
    return-object v0
.end method

.method public getMediaCodec()Landroid/media/MediaCodec;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/media/MediaCodec;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codec:Landroid/media/MediaCodec;

    .line 20
    .line 21
    return-object v0
.end method

.method public isNeedKeep()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/tmediacodec/TCodecManager;->isLeakFixed()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mErrorHappened:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/tmediacodec/TCodecManager;->getInstance()Lcom/tencent/tmediacodec/TCodecManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/tmediacodec/TCodecManager;->isGlobalReuseEnable()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/tmediacodec/TCodecManager;->getInstance()Lcom/tencent/tmediacodec/TCodecManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/tmediacodec/TCodecManager;->isAllowKeepPool()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v1, v2

    .line 58
    :goto_0
    return v1

    .line 59
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mErrorHappened:Z

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/tmediacodec/TCodecManager;->getInstance()Lcom/tencent/tmediacodec/TCodecManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/tmediacodec/TCodecManager;->isGlobalReuseEnable()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v1, v2

    .line 75
    :goto_1
    return v1
.end method

.method public final isReleaseCalled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mReleaseCalled:Z

    .line 24
    .line 25
    return v0
.end method

.method public needToErase()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mCantReuseCount:I

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-lt v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public prepareToReUse()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->resetParam()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/tmediacodec/TCodecManager;->isLeakFixed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;->Running:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->flush()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v2, "flush failed in prepareToReUse"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/tmediacodec/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 47
    .line 48
    sget-object v1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;->Flushed:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 49
    .line 50
    if-eq v0, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->flush()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->hasReused:Z

    .line 57
    .line 58
    return-void
.end method

.method public queueInputBuffer(IIIJI)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x11

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v3, p1

    .line 53
    .line 54
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->isNotMyThread()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo p2, "ignore call method queueInputBuffer for isNotMyThread"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/tencent/tmediacodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, ", queueInputBuffer index:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, " offset:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, " size:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, " presentationTimeUs:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const/16 v2, 0x20

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "flags:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, " state:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, " decodeState:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->decodeState:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$DecodeState;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v2, v0}, Lcom/tencent/tmediacodec/util/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    const/4 v0, 0x0

    .line 170
    :goto_0
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->hasReused:Z

    .line 171
    .line 172
    if-eqz v2, :cond_3

    .line 173
    .line 174
    invoke-direct/range {p0 .. p6}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->queueInputBufferForAdaptation(IIIJI)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codec:Landroid/media/MediaCodec;

    .line 179
    .line 180
    move v3, p1

    .line 181
    move v4, p2

    .line 182
    move v5, p3

    .line 183
    move-wide v6, p4

    .line 184
    move v8, p6

    .line 185
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 186
    .line 187
    .line 188
    :goto_1
    sget-object p1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$DecodeState;->QueueIn:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$DecodeState;

    .line 189
    .line 190
    iput-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->decodeState:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$DecodeState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    return-void

    .line 193
    :catchall_0
    move-exception p1

    .line 194
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 195
    .line 196
    if-nez p2, :cond_5

    .line 197
    .line 198
    instance-of p2, p1, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    if-nez p2, :cond_4

    .line 201
    .line 202
    instance-of p2, p1, Landroid/media/MediaCodec$CryptoException;

    .line 203
    .line 204
    if-eqz p2, :cond_6

    .line 205
    .line 206
    const v1, 0xc352

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_4
    const v1, 0xc350

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    const v1, 0xc351

    .line 215
    .line 216
    .line 217
    :cond_6
    :goto_2
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->handleCoreAPIException(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    throw p1
.end method

.method public final recycle()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", recycle isRecycled:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->isRecycled:Z

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "  mSurfaceMap.size:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mSurfaceMap:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "...... stack:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/lang/Throwable;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->isRecycled:Z

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v1, "ignore recycle for has isRecycled is true."

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/tencent/tmediacodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mHasConfigureCalled:Z

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    iput-boolean v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->isRecycled:Z

    .line 96
    .line 97
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-direct {p0, v0, v1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->removeSurfaceBinding(Ljava/util/Set;Ljava/util/Set;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$4;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$4;-><init>(Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/tmediacodec/util/ThreadManager;->runOnSubThread(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mSurface:Landroid/view/Surface;

    .line 117
    .line 118
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;->Uninitialized:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 124
    .line 125
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " call release mHoldBufferOutIndex:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mHoldBufferOutIndex:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, " mReleaseCalled:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mReleaseCalled:Z

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, " stack:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljava/lang/Throwable;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mReleaseCalled:Z

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mHasConfigureCalled:Z

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->isNeedKeep()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->flush()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v2, "flush failed for not in the Executing state."

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2, v0}, Lcom/tencent/tmediacodec/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-static {}, Lcom/tencent/tmediacodec/TCodecManager;->getInstance()Lcom/tencent/tmediacodec/TCodecManager;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, p0}, Lcom/tencent/tmediacodec/TCodecManager;->recycleCodecFromRunning(Lcom/tencent/tmediacodec/codec/CodecWrapper;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "Don\'t not keep the codec, release it ..., mErrorHappened:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-boolean v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mErrorHappened:Z

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v0, v1}, Lcom/tencent/tmediacodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-static {}, Lcom/tencent/tmediacodec/TCodecManager;->getInstance()Lcom/tencent/tmediacodec/TCodecManager;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, p0}, Lcom/tencent/tmediacodec/TCodecManager;->removeCodecFromRunningPool(Lcom/tencent/tmediacodec/codec/CodecWrapper;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->recycle()V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;->Released:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 157
    .line 158
    :goto_1
    return-void
.end method

.method public releaseOutputBuffer(IJ)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x15

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->isNotMyThread()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    iget-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "ignore call method releaseOutputBuffer for isNotMyThread"

    invoke-static {p1, p2}, Lcom/tencent/tmediacodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_1
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", releaseOutputBuffer API21"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    instance-of v2, p0, Lcom/tencent/tmediacodec/codec/VideoCodecWrapper;

    if-eqz v2, :cond_3

    .line 19
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/tencent/tmediacodec/util/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 20
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mHoldBufferOutIndex:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codec:Landroid/media/MediaCodec;

    invoke-virtual {v2, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 22
    sget-object p1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$DecodeState;->ReleaseOut:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$DecodeState;

    iput-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->decodeState:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$DecodeState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 23
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-nez p2, :cond_4

    .line 24
    instance-of p2, p1, Ljava/lang/IllegalStateException;

    if-eqz p2, :cond_5

    const v1, 0x11171

    goto :goto_1

    :cond_4
    const v1, 0x11172

    .line 25
    :cond_5
    :goto_1
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->handleCoreAPIException(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    throw p1
.end method

.method public releaseOutputBuffer(IZ)V
    .locals 4

    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x14

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->isNotMyThread()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "ignore call method releaseOutputBuffer for isNotMyThread"

    invoke-static {p1, p2}, Lcom/tencent/tmediacodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", releaseOutputBuffer render:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/tencent/tmediacodec/util/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 6
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mHoldBufferOutIndex:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 7
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codec:Landroid/media/MediaCodec;

    invoke-virtual {v2, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 8
    iget-object p2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    sget-object v2, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;->Flushed:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    if-eq p2, v2, :cond_3

    .line 9
    iget-object p2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", releaseOutputBuffer failed, ignore e:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2, p1}, Lcom/tencent/tmediacodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :cond_3
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p2, :cond_4

    const v1, 0x11172

    goto :goto_1

    .line 11
    :cond_4
    instance-of p2, p1, Ljava/lang/IllegalStateException;

    if-eqz p2, :cond_5

    const v1, 0x11171

    .line 12
    :cond_5
    :goto_1
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->handleCoreAPIException(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :goto_2
    sget-object p1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$DecodeState;->ReleaseOut:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$DecodeState;

    iput-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->decodeState:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$DecodeState;

    return-void
.end method

.method public reset()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :try_start_0
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ", callMsg state:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->isNeedKeep()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codec:Landroid/media/MediaCodec;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/media/MediaCodec;->reset()V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;->Uninitialized:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    instance-of v2, v1, Landroid/media/MediaCodec$CodecException;

    .line 70
    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    instance-of v2, v1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    const v2, 0x13880

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 v2, 0x0

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const v2, 0x13881

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->handleCoreAPIException(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public final setCallback(Lcom/tencent/tmediacodec/callback/CodecCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/tmediacodec/callback/CodecCallback;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->callback:Lcom/tencent/tmediacodec/callback/CodecCallback;

    .line 17
    .line 18
    return-void
.end method

.method public setCanReuseType(Lcom/tencent/tmediacodec/codec/FormatWrapper;)Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;
    .locals 3
    .param p1    # Lcom/tencent/tmediacodec/codec/FormatWrapper;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->canReuse(Lcom/tencent/tmediacodec/codec/FormatWrapper;)Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->reuseType:Lcom/tencent/tmediacodec/reuse/ReuseHelper$ReuseType;

    .line 24
    .line 25
    return-object p1
.end method

.method public setCodecCallback(Lcom/tencent/tmediacodec/callback/CodecCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/tmediacodec/callback/CodecCallback;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->callback:Lcom/tencent/tmediacodec/callback/CodecCallback;

    .line 17
    .line 18
    return-void
.end method

.method public setOutputSurface(Landroid/view/Surface;)V
    .locals 3
    .param p1    # Landroid/view/Surface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, v0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->innerSetOutputSurface(Landroid/view/Surface;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;->Configured:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "start ignore:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :try_start_0
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ", start state:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2, v0}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v2, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 85
    .line 86
    if-ne v2, v1, :cond_3

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codec:Landroid/media/MediaCodec;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;->Running:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 94
    .line 95
    iput-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    :cond_3
    return-void

    .line 98
    :catchall_0
    move-exception v1

    .line 99
    instance-of v2, v1, Landroid/media/MediaCodec$CodecException;

    .line 100
    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    instance-of v2, v1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    const/16 v2, 0x4e20

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    const/4 v2, 0x0

    .line 111
    goto :goto_0

    .line 112
    :cond_5
    const/16 v2, 0x4e21

    .line 113
    .line 114
    :goto_0
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->handleCoreAPIException(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw v1
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", stop"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->isNeedKeep()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, ", codec real stop"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Lcom/tencent/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->codec:Landroid/media/MediaCodec;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;->Uninitialized:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    sget-object v1, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;->Uninitialized:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 93
    .line 94
    iput-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->state:Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper$CodecState;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->TAG:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v2, "stop failed"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2, v0}, Lcom/tencent/tmediacodec/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_3
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " mReleaseCalled:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mReleaseCalled:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, " isRecycled:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->isRecycled:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public trackCantReuse()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mCantReuseCount:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/tmediacodec/codec/ReuseCodecWrapper;->mCantReuseCount:I

    .line 22
    .line 23
    return-void
.end method
