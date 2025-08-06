.class public final Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;
.super Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/media/decoder/MediaCodecDecoder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 +2\u00020\u0001:\u0001+B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\nH\u0002J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0018\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0010\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0018\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010!\u001a\u00020\u0012H\u0016J\u0008\u0010\"\u001a\u00020\u0012H\u0016J\u000f\u0010#\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0002\u0010$J\u001a\u0010%\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020 2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0016J\u0010\u0010(\u001a\u00020\u00122\u0006\u0010)\u001a\u00020*H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;",
        "Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;",
        "extractor",
        "Lcom/tencent/state/square/media/IMediaExtractor;",
        "render",
        "Lcom/tencent/state/square/media/ISquareRender;",
        "(Lcom/tencent/state/square/media/IMediaExtractor;Lcom/tencent/state/square/media/ISquareRender;)V",
        "bufferInfo",
        "Landroid/media/MediaCodec$BufferInfo;",
        "codecState",
        "Lcom/tencent/state/square/media/MediaCodecState;",
        "controller",
        "Lcom/tencent/state/square/media/IMediaDecoder$Controller;",
        "decoder",
        "Landroid/media/MediaCodec;",
        "loop",
        "",
        "changeCodecState",
        "",
        "state",
        "createDecoder",
        "mime",
        "",
        "error",
        "code",
        "e",
        "",
        "execute",
        "isRenderDirectly",
        "",
        "initialize",
        "info",
        "Lcom/tencent/state/square/media/VideoInfo;",
        "release",
        "reset",
        "resetDecoder",
        "()Lkotlin/Unit;",
        "start",
        "surface",
        "Landroid/view/Surface;",
        "stop",
        "from",
        "Lcom/tencent/state/square/media/StopFrom;",
        "Companion",
        "square_media_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/media/decoder/MediaCodecDecoder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEQUEUE_INPUT_TIMEOUT:J = 0x2710L

.field private static final DEQUEUE_OUTPUT_TIMEOUT:J = 0x2710L

.field private static final TAG:Ljava/lang/String; = "Square_MediaCodecDecoder"


# instance fields
.field private bufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private codecState:Lcom/tencent/state/square/media/MediaCodecState;

.field private controller:Lcom/tencent/state/square/media/IMediaDecoder$Controller;

.field private decoder:Landroid/media/MediaCodec;

.field private final extractor:Lcom/tencent/state/square/media/IMediaExtractor;

.field private loop:I

.field private final render:Lcom/tencent/state/square/media/ISquareRender;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->Companion:Lcom/tencent/state/square/media/decoder/MediaCodecDecoder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/media/IMediaExtractor;Lcom/tencent/state/square/media/ISquareRender;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/media/IMediaExtractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/media/ISquareRender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "extractor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "render"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->extractor:Lcom/tencent/state/square/media/IMediaExtractor;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->render:Lcom/tencent/state/square/media/ISquareRender;

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/state/square/media/MediaCodecState;->Released:Lcom/tencent/state/square/media/MediaCodecState;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->codecState:Lcom/tencent/state/square/media/MediaCodecState;

    .line 23
    .line 24
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput p1, p0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->loop:I

    .line 33
    .line 34
    return-void
.end method

.method private final changeCodecState(Lcom/tencent/state/square/media/MediaCodecState;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getLogPrefix()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " changeCodecState: from "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->codecState:Lcom/tencent/state/square/media/MediaCodecState;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, " to "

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
    const-string/jumbo v2, "Square_MediaCodecDecoder"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->codecState:Lcom/tencent/state/square/media/MediaCodecState;

    .line 48
    .line 49
    return-void
.end method

.method private final createDecoder(Ljava/lang/String;)Landroid/media/MediaCodec;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "MediaCodec.createDecoderByType(mime)"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/state/square/media/decoder/DecoderCounter;->INSTANCE:Lcom/tencent/state/square/media/decoder/DecoderCounter;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/media/decoder/DecoderCounter;->onDecoderCreate(Landroid/media/MediaCodec;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getListener()Lcom/tencent/state/square/media/ISquareDecoder$Listener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getLogPrefix()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x1

    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/media/ISquareDecoder$Listener;->onDecodeError(ILjava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getLogPrefix()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, " MediaCodec.createDecoderByType failed: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "Square_MediaCodecDecoder"

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    return-object p1
.end method

.method private final resetDecoder()Lkotlin/Unit;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->decoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getListener()Lcom/tencent/state/square/media/ISquareDecoder$Listener;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x4

    .line 26
    invoke-interface {v1, v4, v2, v3}, Lcom/tencent/state/square/media/ISquareDecoder$Listener;->onDecodeError(ILjava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getLogPrefix()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, " reset decoder failed, current="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->codecState:Lcom/tencent/state/square/media/MediaCodecState;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "Square_MediaCodecDecoder"

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v3, v2, v0}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    sget-object v0, Lcom/tencent/state/square/media/MediaCodecState;->Uninitialized:Lcom/tencent/state/square/media/MediaCodecState;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->changeCodecState(Lcom/tencent/state/square/media/MediaCodecState;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v0, 0x0

    .line 75
    :goto_1
    return-object v0
.end method


# virtual methods
.method public error(ILjava/lang/Throwable;)V
    .locals 7
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/square/media/MediaCodecState;->Error:Lcom/tencent/state/square/media/MediaCodecState;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->changeCodecState(Lcom/tencent/state/square/media/MediaCodecState;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getListener()Lcom/tencent/state/square/media/ISquareDecoder$Listener;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v6, 0x0

    .line 29
    move v2, p1

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/media/ISquareDecoder$Listener$DefaultImpls;->onDecodeError$default(Lcom/tencent/state/square/media/ISquareDecoder$Listener;ILjava/lang/String;ZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getLogPrefix()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, " error: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, ", t:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v1, "Square_MediaCodecDecoder"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public execute(Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v9, v0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->decoder:Landroid/media/MediaCodec;

    .line 6
    .line 7
    if-eqz v9, :cond_14

    .line 8
    .line 9
    const/4 v10, 0x1

    .line 10
    const/4 v11, 0x0

    .line 11
    move v13, v10

    .line 12
    move v14, v13

    .line 13
    move v12, v11

    .line 14
    :goto_0
    iget-object v2, v0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->controller:Lcom/tencent/state/square/media/IMediaDecoder$Controller;

    .line 15
    .line 16
    if-eqz v2, :cond_14

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/tencent/state/square/media/IMediaDecoder$Controller;->isExecuting()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v2, v10, :cond_14

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const/16 v4, 0x3e8

    .line 29
    .line 30
    int-to-long v4, v4

    .line 31
    div-long/2addr v2, v4

    .line 32
    iget-object v6, v0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->controller:Lcom/tencent/state/square/media/IMediaDecoder$Controller;

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-interface {v6}, Lcom/tencent/state/square/media/IMediaDecoder$Controller;->checkPauseState()V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    div-long/2addr v6, v4

    .line 44
    sub-long/2addr v6, v2

    .line 45
    const-wide/16 v4, 0x2710

    .line 46
    .line 47
    const-string/jumbo v15, "Square_MediaCodecDecoder"

    .line 48
    .line 49
    .line 50
    if-nez v12, :cond_3

    .line 51
    .line 52
    invoke-virtual {v9, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ltz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v9, v3}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_14

    .line 63
    .line 64
    const-string/jumbo v8, "codec.getInputBuffer(inputBufferId) ?: break"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v8, v0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->extractor:Lcom/tencent/state/square/media/IMediaExtractor;

    .line 71
    .line 72
    invoke-interface {v8, v2, v11}, Lcom/tencent/state/square/media/IMediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-lez v8, :cond_1

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    iget-object v2, v0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->extractor:Lcom/tencent/state/square/media/IMediaExtractor;

    .line 81
    .line 82
    invoke-interface {v2}, Lcom/tencent/state/square/media/IMediaExtractor;->getSampleTime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v17

    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    move-object v2, v9

    .line 89
    move-wide v10, v4

    .line 90
    move/from16 v4, v16

    .line 91
    .line 92
    move v5, v8

    .line 93
    move-wide/from16 v20, v6

    .line 94
    .line 95
    move-wide/from16 v6, v17

    .line 96
    .line 97
    move/from16 v8, v19

    .line 98
    .line 99
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->extractor:Lcom/tencent/state/square/media/IMediaExtractor;

    .line 103
    .line 104
    invoke-interface {v2}, Lcom/tencent/state/square/media/IMediaExtractor;->advance()Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move-wide v10, v4

    .line 109
    move-wide/from16 v20, v6

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    const-wide/16 v6, 0x0

    .line 114
    .line 115
    const/4 v8, 0x4

    .line 116
    move-object v2, v9

    .line 117
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 118
    .line 119
    .line 120
    const/4 v12, 0x1

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move-wide v10, v4

    .line 123
    move-wide/from16 v20, v6

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getLogPrefix()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, " input buffer is not available: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v2, v15, v3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    move-wide v10, v4

    .line 159
    move-wide/from16 v20, v6

    .line 160
    .line 161
    :goto_1
    iget-object v2, v0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 162
    .line 163
    invoke-virtual {v9, v2, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/4 v3, -0x1

    .line 168
    if-ne v2, v3, :cond_4

    .line 169
    .line 170
    sget-object v2, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareConfig;->isDebug()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_12

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v3, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getLogPrefix()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v4, " no output from decoder available"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-interface {v2, v15, v3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_5

    .line 212
    .line 213
    :cond_4
    const/4 v4, -0x3

    .line 214
    if-ne v2, v4, :cond_5

    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-instance v3, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getLogPrefix()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, " decoder output buffers changed"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-interface {v2, v15, v3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_5

    .line 246
    .line 247
    :cond_5
    const/4 v4, -0x2

    .line 248
    if-ne v2, v4, :cond_6

    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    new-instance v3, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getLogPrefix()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v4, " decoder output format changed: "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-interface {v2, v15, v3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v2, v0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->render:Lcom/tencent/state/square/media/ISquareRender;

    .line 287
    .line 288
    new-instance v3, Lcom/tencent/state/square/media/VideoInfo;

    .line 289
    .line 290
    invoke-direct {v3}, Lcom/tencent/state/square/media/VideoInfo;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const-string/jumbo v5, "codec.outputFormat"

    .line 298
    .line 299
    .line 300
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v3, v4}, Lcom/tencent/state/square/media/ISquarePlayerKt;->fill(Lcom/tencent/state/square/media/VideoInfo;Landroid/media/MediaFormat;)V

    .line 304
    .line 305
    .line 306
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    invoke-interface {v2, v3}, Lcom/tencent/state/square/media/ISquareRender;->onOutFormatChanged(Lcom/tencent/state/square/media/VideoInfo;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_5

    .line 312
    .line 313
    :cond_6
    if-ltz v2, :cond_13

    .line 314
    .line 315
    iget-object v4, v0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 316
    .line 317
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 318
    .line 319
    and-int/lit8 v4, v4, 0x4

    .line 320
    .line 321
    if-eqz v4, :cond_7

    .line 322
    .line 323
    const/4 v4, 0x1

    .line 324
    goto :goto_2

    .line 325
    :cond_7
    const/4 v4, 0x0

    .line 326
    :goto_2
    if-nez v4, :cond_8

    .line 327
    .line 328
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getSpeeder()Lcom/tencent/state/square/media/SpeedController;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    iget-object v6, v0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 333
    .line 334
    iget-wide v6, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 335
    .line 336
    move-wide/from16 v10, v20

    .line 337
    .line 338
    invoke-virtual {v5, v10, v11, v6, v7}, Lcom/tencent/state/square/media/SpeedController;->preRender(JJ)V

    .line 339
    .line 340
    .line 341
    :cond_8
    if-eqz v13, :cond_a

    .line 342
    .line 343
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getListener()Lcom/tencent/state/square/media/ISquareDecoder$Listener;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    if-eqz v5, :cond_9

    .line 348
    .line 349
    invoke-interface {v5}, Lcom/tencent/state/square/media/ISquareDecoder$Listener;->onDecodeFirstFrame()V

    .line 350
    .line 351
    .line 352
    :cond_9
    const/4 v13, 0x0

    .line 353
    :cond_a
    iget-object v5, v0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->render:Lcom/tencent/state/square/media/ISquareRender;

    .line 354
    .line 355
    iget-object v6, v0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 356
    .line 357
    invoke-interface {v5, v6, v14}, Lcom/tencent/state/square/media/ISquareRender;->onFrameRender(Landroid/media/MediaCodec$BufferInfo;Z)V

    .line 358
    .line 359
    .line 360
    if-eqz v14, :cond_c

    .line 361
    .line 362
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getListener()Lcom/tencent/state/square/media/ISquareDecoder$Listener;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    if-eqz v5, :cond_b

    .line 367
    .line 368
    invoke-interface {v5}, Lcom/tencent/state/square/media/ISquareDecoder$Listener;->onDecodeLoopStart()V

    .line 369
    .line 370
    .line 371
    :cond_b
    const/4 v14, 0x0

    .line 372
    :cond_c
    if-nez v1, :cond_d

    .line 373
    .line 374
    iget-object v5, v0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->render:Lcom/tencent/state/square/media/ISquareRender;

    .line 375
    .line 376
    iget-object v6, v0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 377
    .line 378
    invoke-virtual {v9, v2}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-interface {v5, v6, v7}, Lcom/tencent/state/square/media/ISquareRender;->onFrameRender(Landroid/media/MediaCodec$BufferInfo;Landroid/media/Image;)V

    .line 383
    .line 384
    .line 385
    :cond_d
    invoke-virtual {v9, v2, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 386
    .line 387
    .line 388
    if-eqz v4, :cond_12

    .line 389
    .line 390
    iget v2, v0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->loop:I

    .line 391
    .line 392
    if-eq v2, v3, :cond_f

    .line 393
    .line 394
    add-int/lit8 v3, v2, -0x1

    .line 395
    .line 396
    iput v3, v0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->loop:I

    .line 397
    .line 398
    if-gtz v2, :cond_f

    .line 399
    .line 400
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->isLoopDecode()Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_e

    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_e
    iget-object v2, v0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->controller:Lcom/tencent/state/square/media/IMediaDecoder$Controller;

    .line 408
    .line 409
    if-eqz v2, :cond_10

    .line 410
    .line 411
    invoke-interface {v2}, Lcom/tencent/state/square/media/IMediaDecoder$Controller;->stopWhenComplete()V

    .line 412
    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_f
    :goto_3
    iget-object v2, v0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->extractor:Lcom/tencent/state/square/media/IMediaExtractor;

    .line 416
    .line 417
    const-wide/16 v3, 0x0

    .line 418
    .line 419
    invoke-interface {v2, v3, v4}, Lcom/tencent/state/square/media/IMediaExtractor;->seekTo(J)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9}, Landroid/media/MediaCodec;->flush()V

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getSpeeder()Lcom/tencent/state/square/media/SpeedController;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v2}, Lcom/tencent/state/square/media/SpeedController;->reset()V

    .line 430
    .line 431
    .line 432
    const/4 v12, 0x0

    .line 433
    :cond_10
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getListener()Lcom/tencent/state/square/media/ISquareDecoder$Listener;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-eqz v2, :cond_11

    .line 438
    .line 439
    invoke-interface {v2}, Lcom/tencent/state/square/media/ISquareDecoder$Listener;->onDecodeLoop()V

    .line 440
    .line 441
    .line 442
    :cond_11
    const/4 v14, 0x1

    .line 443
    :cond_12
    :goto_5
    const/4 v10, 0x1

    .line 444
    const/4 v11, 0x0

    .line 445
    goto/16 :goto_0

    .line 446
    .line 447
    :cond_13
    new-instance v1, Ljava/lang/RuntimeException;

    .line 448
    .line 449
    new-instance v3, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getLogPrefix()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string/jumbo v4, " unexpected result from decoder.dequeueOutputBuffer: "

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v1

    .line 478
    :cond_14
    return-void
.end method

.method public initialize(Lcom/tencent/state/square/media/VideoInfo;Lcom/tencent/state/square/media/IMediaDecoder$Controller;)Z
    .locals 3
    .param p1    # Lcom/tencent/state/square/media/VideoInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/media/IMediaDecoder$Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "controller"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->initialize(Lcom/tencent/state/square/media/VideoInfo;Lcom/tencent/state/square/media/IMediaDecoder$Controller;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->codecState:Lcom/tencent/state/square/media/MediaCodecState;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget v0, v1, v0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq v0, v2, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    if-eq v0, p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    if-eq v0, p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    if-eq v0, p1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->resetDecoder()Lkotlin/Unit;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->decoder:Landroid/media/MediaCodec;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/state/square/media/VideoInfo;->getMime()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->createDecoder(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    iput-object v0, p0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->decoder:Landroid/media/MediaCodec;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/state/square/media/VideoInfo;->getMime()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->createDecoder(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->decoder:Landroid/media/MediaCodec;

    .line 71
    .line 72
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getLoopCount()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->loop:I

    .line 77
    .line 78
    iput-object p2, p0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->controller:Lcom/tencent/state/square/media/IMediaDecoder$Controller;

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->decoder:Landroid/media/MediaCodec;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/4 v1, 0x0

    .line 86
    :goto_2
    return v1
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->decoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/tencent/state/square/media/MediaCodecState;->Released:Lcom/tencent/state/square/media/MediaCodecState;

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->changeCodecState(Lcom/tencent/state/square/media/MediaCodecState;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getListener()Lcom/tencent/state/square/media/ISquareDecoder$Listener;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/state/square/media/ISquareDecoder$Listener;->onDecodeReleased()V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v1, Lcom/tencent/state/square/media/decoder/DecoderCounter;->INSTANCE:Lcom/tencent/state/square/media/decoder/DecoderCounter;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/media/decoder/DecoderCounter;->onDecoderRelease(Landroid/media/MediaCodec;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->decoder:Landroid/media/MediaCodec;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->resetDecoder()Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public start(Lcom/tencent/state/square/media/VideoInfo;Landroid/view/Surface;)V
    .locals 7
    .param p1    # Lcom/tencent/state/square/media/VideoInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "Square_MediaCodecDecoder"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "invalid surface"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->decoder:Landroid/media/MediaCodec;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/state/square/media/VideoInfo;->getFormat()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    check-cast p1, Landroid/media/MediaFormat;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/tencent/state/square/media/MediaCodecState;->Configured:Lcom/tencent/state/square/media/MediaCodecState;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->changeCodecState(Lcom/tencent/state/square/media/MediaCodecState;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/tencent/state/square/media/MediaCodecState;->Executing:Lcom/tencent/state/square/media/MediaCodecState;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->changeCodecState(Lcom/tencent/state/square/media/MediaCodecState;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getListener()Lcom/tencent/state/square/media/ISquareDecoder$Listener;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/tencent/state/square/media/ISquareDecoder$Listener;->onDecodeStart()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 73
    .line 74
    const-string/jumbo p2, "null cannot be cast to non-null type android.media.MediaFormat"

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_2
    :goto_0
    return-void
.end method

.method public stop(Lcom/tencent/state/square/media/StopFrom;)V
    .locals 8
    .param p1    # Lcom/tencent/state/square/media/StopFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->decoder:Landroid/media/MediaCodec;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "Square_MediaCodecDecoder"

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getLogPrefix()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, " stopDecoder from:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x4

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->codecState:Lcom/tencent/state/square/media/MediaCodecState;

    .line 50
    .line 51
    sget-object v2, Lcom/tencent/state/square/media/MediaCodecState;->Executing:Lcom/tencent/state/square/media/MediaCodecState;

    .line 52
    .line 53
    if-eq v1, v2, :cond_0

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getLogPrefix()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, " stop decoder but current is not executing, is "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->codecState:Lcom/tencent/state/square/media/MediaCodecState;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "Square_MediaCodecDecoder"

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/SquareLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/media/MediaCodec;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getLogPrefix()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, " stop decoder failed, current="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->codecState:Lcom/tencent/state/square/media/MediaCodecState;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, ", from="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string/jumbo v3, "Square_MediaCodecDecoder"

    .line 141
    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v6, 0x4

    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    sget-object v0, Lcom/tencent/state/square/media/MediaCodecState;->Uninitialized:Lcom/tencent/state/square/media/MediaCodecState;

    .line 150
    .line 151
    invoke-direct {p0, v0}, Lcom/tencent/state/square/media/decoder/MediaCodecDecoder;->changeCodecState(Lcom/tencent/state/square/media/MediaCodecState;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/state/square/media/decoder/BaseMediaDecoder;->getListener()Lcom/tencent/state/square/media/ISquareDecoder$Listener;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    invoke-interface {v0, p1}, Lcom/tencent/state/square/media/ISquareDecoder$Listener;->onDecodeStop(Lcom/tencent/state/square/media/StopFrom;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    return-void
.end method
