.class public final Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0014\n\u0002\u0008\r\u0008\u0000\u0018\u00002\u00020\u0001:\u0001[B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u00105\u001a\u00020\u00162\u0006\u00106\u001a\u00020\u0006H\u0016J\u0008\u00107\u001a\u00020\u000bH\u0016J7\u00108\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\t2\u001e\u00109\u001a\u001a\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\t\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0008H\u0016\u00a2\u0006\u0002\u0010:J<\u0010;\u001a\u0004\u0018\u0001042\u0006\u0010<\u001a\u00020\u00172\u0006\u0010=\u001a\u00020\u00172 \u00109\u001a\u001c\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0015H\u0016J\n\u0010>\u001a\u0004\u0018\u00010?H\u0016J\n\u0010@\u001a\u0004\u0018\u000104H\u0016J\u0008\u0010A\u001a\u00020\u0016H\u0016JB\u0010B\u001a\u00020\u00162\u0008\u0010C\u001a\u0004\u0018\u00010D2\u0008\u0010E\u001a\u0004\u0018\u0001042\u0006\u0010F\u001a\u00020\u00162\u0008\u0010G\u001a\u0004\u0018\u0001042\u0008\u0010H\u001a\u0004\u0018\u00010I2\u0008\u0010J\u001a\u0004\u0018\u00010-H\u0016J7\u0010K\u001a\u00020\u00162\u0008\u0010L\u001a\u0004\u0018\u00010D2\u0006\u0010<\u001a\u00020\u00172\u0006\u0010M\u001a\u00020\u00162\u000e\u0010N\u001a\n\u0012\u0004\u0012\u00020O\u0018\u00010\tH\u0016\u00a2\u0006\u0002\u0010PJ\u0010\u0010Q\u001a\u00020\u000b2\u0006\u0010<\u001a\u00020\u0017H\u0016J:\u0010R\u001a\u00020\u000b2\u001e\u00109\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\"\u0012\u0006\u0012\u0004\u0018\u00010\"\u0012\u0004\u0012\u00020\u000b\u0018\u00010!2\u0008\u0010,\u001a\u0004\u0018\u00010-2\u0006\u0010\u001b\u001a\u00020\u0016H\u0016J\u0010\u0010S\u001a\u00020\u000b2\u0006\u0010T\u001a\u00020\u0016H\u0016J\u0010\u0010U\u001a\u00020\u000b2\u0006\u00109\u001a\u00020/H\u0016J\u0010\u0010V\u001a\u00020\u000b2\u0006\u0010W\u001a\u00020\u001aH\u0016J\u0008\u0010X\u001a\u00020\u000bH\u0016J6\u0010Y\u001a\u00020\u000b2,\u00109\u001a(\u0012\u001c\u0012\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u001e\u0018\u00010\u001dj\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001e\u0018\u0001`\u001f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0008H\u0016J\u0008\u0010Z\u001a\u00020\u0016H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R&\u0010\u0007\u001a\u001a\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\t\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R(\u0010\u0014\u001a\u001c\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R4\u0010\u001c\u001a(\u0012\u001c\u0012\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u001e\u0018\u00010\u001dj\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001e\u0018\u0001`\u001f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R&\u0010 \u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\"\u0012\u0006\u0012\u0004\u0018\u00010\"\u0012\u0004\u0012\u00020\u000b\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020-X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00103\u001a\u0004\u0018\u000104X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;",
        "config",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;",
        "(Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;)V",
        "INIT_TIME_OUT",
        "",
        "allGroveCallback",
        "Lkotlin/Function1;",
        "",
        "Lcom/tencent/karaoke/audiobasesdk/NoteItem;",
        "",
        "getConfig",
        "()Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;",
        "handlerThread",
        "Landroid/os/HandlerThread;",
        "getHandlerThread",
        "()Landroid/os/HandlerThread;",
        "setHandlerThread",
        "(Landroid/os/HandlerThread;)V",
        "hitGroveCallback",
        "Lkotlin/Function3;",
        "",
        "",
        "initStatus",
        "isOriginalSpeaker",
        "",
        "lyricSize",
        "multiCallback",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;",
        "Lkotlin/collections/ArrayList;",
        "multiResultCallback",
        "Lkotlin/Function2;",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;",
        "multiScore",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;",
        "policy",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;",
        "quit",
        "result",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;",
        "scoreHandler",
        "Landroid/os/Handler;",
        "scoreMap",
        "",
        "scoreResultCallback",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;",
        "scoreThreadName",
        "scorerNativeBridge",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;",
        "validScoreArray",
        "",
        "bindPublicPitch",
        "nativeHandle",
        "finish",
        "getAllGrove",
        "callback",
        "(Lkotlin/jvm/functions/Function1;)[Lcom/tencent/karaoke/audiobasesdk/NoteItem;",
        "getGroveAndHit",
        "timeStamp",
        "pitch",
        "getScoreResult",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;",
        "getValidScoreArray",
        "getValidSentenceNum",
        "initWithNoteArray",
        "noteBuf",
        "",
        "times",
        "sentenceCount",
        "lines",
        "multi",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/IMultiScore;",
        "resourceJson",
        "processWithBuffer",
        "pcmData",
        "dataLen",
        "pitchs",
        "",
        "([BFI[[F)I",
        "seek",
        "setFinalMultiScoreResultCallback",
        "setPitch",
        "offset",
        "setScoreResultCallback",
        "setSpeakerOriginal",
        "original",
        "stop",
        "tryGetMultiScoreTmp",
        "unInit",
        "DefaultScoreMsg",
        "lib_audiobasesdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field private final INIT_TIME_OUT:J

.field private allGroveCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-[",
            "Lcom/tencent/karaoke/audiobasesdk/NoteItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final config:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private handlerThread:Landroid/os/HandlerThread;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hitGroveCallback:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private volatile initStatus:I

.field private isOriginalSpeaker:Z

.field private lyricSize:I

.field private multiCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private multiResultCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;",
            "-",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private multiScore:Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;

.field private policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

.field private volatile quit:Z

.field private result:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;

.field private scoreHandler:Landroid/os/Handler;

.field private scoreMap:Ljava/lang/String;

.field private scoreResultCallback:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;

.field private final scoreThreadName:Ljava/lang/String;

.field private scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

.field private validScoreArray:[I


# direct methods
.method public constructor <init>(Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;)V
    .locals 9
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->config:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;

    .line 11
    .line 12
    const-wide/16 v0, 0x3e8

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->INIT_TIME_OUT:J

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0x3f

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v0, p1

    .line 35
    invoke-direct/range {v0 .. v8}, Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;-><init>(FFIIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 39
    .line 40
    const-string/jumbo p1, "scorer_Module"

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreThreadName:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic access$getAllGroveCallback$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->allGroveCallback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHitGroveCallback$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lkotlin/jvm/functions/Function3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->hitGroveCallback:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInitStatus$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->initStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getLyricSize$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->lyricSize:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMultiCallback$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->multiCallback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMultiResultCallback$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->multiResultCallback:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMultiScore$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->multiScore:Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPolicy$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getResult$li(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->result:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getResult$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->result:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "result"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getScoreHandler$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "scoreHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getScoreMap$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreMap:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScoreResultCallback$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreResultCallback:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScorerNativeBridge$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setAllGroveCallback$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->allGroveCallback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setHitGroveCallback$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->hitGroveCallback:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInitStatus$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->initStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLyricSize$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->lyricSize:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMultiCallback$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->multiCallback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMultiResultCallback$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->multiResultCallback:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMultiScore$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->multiScore:Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPolicy$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setResult$li(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->result:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setResult$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->result:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setScoreHandler$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setScoreMap$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreMap:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setScoreResultCallback$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreResultCallback:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setScorerNativeBridge$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$unInit(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->unInit()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final unInit()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreResultCallback:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->allGroveCallback:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->hitGroveCallback:Lkotlin/jvm/functions/Function3;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;->isLoaded()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x3e8

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->result:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, "result"

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->destroy()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->unInit()I

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->handlerThread:Landroid/os/HandlerThread;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 44
    .line 45
    .line 46
    :cond_3
    const-string/jumbo v0, "Module::Scorer"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "ScoreImpl::unInit complate"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    return v0
.end method


# virtual methods
.method public bindPublicPitch(J)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public finish()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;->isLoaded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->quit:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreHandler:Landroid/os/Handler;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string/jumbo v2, "scoreHandler"

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$finish$runnable$1;

    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$finish$runnable$1;-><init>(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;Ljava/util/concurrent/CountDownLatch;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreHandler:Landroid/os/Handler;

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    sget-object v4, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;->Finish:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v3, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreHandler:Landroid/os/Handler;

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 65
    .line 66
    .line 67
    const-wide/16 v2, 0x7d0

    .line 68
    .line 69
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public getAllGrove(Lkotlin/jvm/functions/Function1;)[Lcom/tencent/karaoke/audiobasesdk/NoteItem;
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-[",
            "Lcom/tencent/karaoke/audiobasesdk/NoteItem;",
            "Lkotlin/Unit;",
            ">;)[",
            "Lcom/tencent/karaoke/audiobasesdk/NoteItem;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;->isLoaded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->allGroveCallback:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->allGroveCallback:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreHandler:Landroid/os/Handler;

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_2
    new-instance p1, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$getAllGrove$runnable$1;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$getAllGrove$runnable$1;-><init>(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreHandler:Landroid/os/Handler;

    .line 28
    .line 29
    const-string/jumbo v2, "scoreHandler"

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    sget-object v3, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;->GetAllGrove:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreHandler:Landroid/os/Handler;

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public final getConfig()Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->config:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroveAndHit(FFLkotlin/jvm/functions/Function3;)[I
    .locals 0
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)[I"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p1, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;->isLoaded()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-object p2

    .line 11
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->quit:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    return-object p2

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->hitGroveCallback:Lkotlin/jvm/functions/Function3;

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->hitGroveCallback:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    :cond_2
    return-object p2
.end method

.method public final getHandlerThread()Landroid/os/HandlerThread;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->handlerThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSCORE_TYPE_ACF()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScore$DefaultImpls;->getSCORE_TYPE_ACF(Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getSCORE_TYPE_MIX()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScore$DefaultImpls;->getSCORE_TYPE_MIX(Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getSCORE_TYPE_PYIN()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/IScore$DefaultImpls;->getSCORE_TYPE_PYIN(Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getScoreResult()Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->result:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "result"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getValidScoreArray()[I
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;->isLoaded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->validScoreArray:[I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->getValidScoreArray()[Z

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    new-array v1, v1, [I

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v4, v2, :cond_3

    .line 31
    .line 32
    aget-boolean v5, v0, v4

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    move v5, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v5, -0x1

    .line 39
    :goto_1
    aput v5, v1, v4

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iput-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->validScoreArray:[I

    .line 45
    .line 46
    :cond_4
    return-object v1
.end method

.method public getValidSentenceNum()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;->isLoaded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->validSentenceNum()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public initWithNoteArray([B[II[ILcom/tencent/karaoke/audiobasesdk/scorer/IMultiScore;Ljava/lang/String;)I
    .locals 13
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/karaoke/audiobasesdk/scorer/IMultiScore;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v9, p0

    .line 2
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;->isLoaded()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x3e8

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "resourceJson.length = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p6, :cond_1

    .line 26
    .line 27
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v2, v1

    .line 37
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "Module::Scorer"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "config.enableMultiScore = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v3, v9, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->config:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->getEnableMultiScore()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 78
    .line 79
    iget-object v2, v9, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreThreadName:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v0, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v9, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->handlerThread:Landroid/os/HandlerThread;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v2, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$1;

    .line 94
    .line 95
    invoke-direct {v2, p0, v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$1;-><init>(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;Landroid/os/Looper;)V

    .line 96
    .line 97
    .line 98
    iput-object v2, v9, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreHandler:Landroid/os/Handler;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    iput v0, v9, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->initStatus:I

    .line 102
    .line 103
    iget-object v2, v9, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreHandler:Landroid/os/Handler;

    .line 104
    .line 105
    const-string/jumbo v10, "scoreHandler"

    .line 106
    .line 107
    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-boolean v0, v9, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->quit:Z

    .line 117
    .line 118
    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    .line 119
    .line 120
    const/4 v0, 0x1

    .line 121
    invoke-direct {v11, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 122
    .line 123
    .line 124
    new-instance v12, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;

    .line 125
    .line 126
    move-object v0, v12

    .line 127
    move-object v1, p0

    .line 128
    move-object/from16 v2, p6

    .line 129
    .line 130
    move-object/from16 v3, p5

    .line 131
    .line 132
    move-object v4, p1

    .line 133
    move-object v5, p2

    .line 134
    move-object/from16 v6, p4

    .line 135
    .line 136
    move/from16 v7, p3

    .line 137
    .line 138
    move-object v8, v11

    .line 139
    invoke-direct/range {v0 .. v8}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$runnable$1;-><init>(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;Ljava/lang/String;Lcom/tencent/karaoke/audiobasesdk/scorer/IMultiScore;[B[I[IILjava/util/concurrent/CountDownLatch;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v9, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreHandler:Landroid/os/Handler;

    .line 143
    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;->Init:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v0, v1, v12}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v1, v9, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreHandler:Landroid/os/Handler;

    .line 160
    .line 161
    if-nez v1, :cond_4

    .line 162
    .line 163
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 167
    .line 168
    .line 169
    iget-wide v0, v9, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->INIT_TIME_OUT:J

    .line 170
    .line 171
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 172
    .line 173
    invoke-virtual {v11, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 174
    .line 175
    .line 176
    iget v0, v9, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->initStatus:I

    .line 177
    .line 178
    if-gez v0, :cond_5

    .line 179
    .line 180
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->unInit()I

    .line 181
    .line 182
    .line 183
    :cond_5
    iget v0, v9, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->initStatus:I

    .line 184
    .line 185
    return v0
.end method

.method public processWithBuffer([BFI[[F)I
    .locals 8
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [[F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;->isLoaded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x3e8

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->quit:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "Module::Scorer"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "scorer has quit,return"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreHandler:Landroid/os/Handler;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$processWithBuffer$runnable$1;

    .line 33
    .line 34
    move-object v2, v0

    .line 35
    move-object v3, p0

    .line 36
    move-object v4, p1

    .line 37
    move v5, p2

    .line 38
    move v6, p3

    .line 39
    move-object v7, p4

    .line 40
    invoke-direct/range {v2 .. v7}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$processWithBuffer$runnable$1;-><init>(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;[BFI[[F)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object p2, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;->Process:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iput p2, p1, Landroid/os/Message;->what:I

    .line 54
    .line 55
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreHandler:Landroid/os/Handler;

    .line 58
    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    const-string/jumbo p3, "scoreHandler"

    .line 62
    .line 63
    .line 64
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 68
    .line 69
    .line 70
    return v1
.end method

.method public seek(F)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;->isLoaded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->quit:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "Module::Scorer"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "want to seek but has quit"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreHandler:Landroid/os/Handler;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const-string/jumbo v1, "scoreHandler"

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    sget-object v2, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;->Process:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$seek$runnable$1;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$seek$runnable$1;-><init>(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;F)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreHandler:Landroid/os/Handler;

    .line 52
    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    sget-object v2, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;->Seek:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreHandler:Landroid/os/Handler;

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public setFinalMultiScoreResultCallback(Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;",
            "-",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->multiResultCallback:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreMap:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->lyricSize:I

    .line 6
    .line 7
    return-void
.end method

.method public final setHandlerThread(Landroid/os/HandlerThread;)V
    .locals 0
    .param p1    # Landroid/os/HandlerThread;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->handlerThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-void
.end method

.method public setPitch(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;->isLoaded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scorerNativeBridge:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->setShiftKey(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setScoreResultCallback(Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreResultCallback:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;->isLoaded()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreHandler:Landroid/os/Handler;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance p1, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;-><init>(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreHandler:Landroid/os/Handler;

    .line 29
    .line 30
    const-string/jumbo v1, "scoreHandler"

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    sget-object v2, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;->SetCallback:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreHandler:Landroid/os/Handler;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public setSpeakerOriginal(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->isOriginalSpeaker:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->policy:Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;->setOriginalSpeaker(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "setSpeakerOriginal "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "Module::Scorer"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge$Companion;->isLoaded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->quit:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreHandler:Landroid/os/Handler;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string/jumbo v1, "scoreHandler"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$stop$runnable$1;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$stop$runnable$1;-><init>(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreHandler:Landroid/os/Handler;

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    sget-object v3, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;->Stop:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->scoreHandler:Landroid/os/Handler;

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public tryGetMultiScoreTmp(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->multiCallback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method
