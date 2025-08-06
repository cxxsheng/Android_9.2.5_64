.class final Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$decodeForWaveData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->decodeForWaveData(Ljava/lang/String;IJLcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.tavcut.core.render.audio.wave.MediaCodecAudioWaveDataProcessor$decodeForWaveData$1"
    f = "MediaCodecAudioWaveDataProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $perSecondSampleCnt:I

.field label:I

.field private p$:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic this$0:Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;ILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$decodeForWaveData$1;->this$0:Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$decodeForWaveData$1;->$perSecondSampleCnt:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$decodeForWaveData$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$decodeForWaveData$1;->this$0:Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$decodeForWaveData$1;->$perSecondSampleCnt:I

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$decodeForWaveData$1;-><init>(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$decodeForWaveData$1;->p$:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$decodeForWaveData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$decodeForWaveData$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$decodeForWaveData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$decodeForWaveData$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$decodeForWaveData$1;->this$0:Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->access$prepare(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$decodeForWaveData$1;->this$0:Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$decodeForWaveData$1;->this$0:Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->access$getSampleRate$p(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$decodeForWaveData$1;->this$0:Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->access$getChannelCount$p(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$decodeForWaveData$1;->this$0:Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->access$getEncodingPcmBit$p(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget v4, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$decodeForWaveData$1;->$perSecondSampleCnt:I

    .line 42
    .line 43
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;-><init>(IIII)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->access$setWaveDataCalculator$p(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataCalculator;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$decodeForWaveData$1;->this$0:Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->access$decodeAudio(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$decodeForWaveData$1;->this$0:Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->access$getMediaExtractor$p(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;)Landroid/media/MediaExtractor;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->release()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor$decodeForWaveData$1;->this$0:Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;->access$getDataCaptureListener$p(Lcom/tencent/tavcut/core/render/audio/wave/MediaCodecAudioWaveDataProcessor;)Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    const-string/jumbo v1, "Init mediaExtractor failed"

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0, v1}, Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;->onCaptureError(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method
