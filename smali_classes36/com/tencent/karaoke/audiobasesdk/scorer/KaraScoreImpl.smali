.class public final Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J7\u0010\u0014\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0018\u00010\u00152\u001e\u0010\u0017\u001a\u001a\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0018\u00010\u0015\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0018H\u0016\u00a2\u0006\u0002\u0010\u0019J<\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001d2 \u0010\u0017\u001a\u001c\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u001fH\u0016J\n\u0010 \u001a\u0004\u0018\u00010!H\u0016J\n\u0010\"\u001a\u0004\u0018\u00010\u001bH\u0016J\u0008\u0010#\u001a\u00020\u0008H\u0016JB\u0010$\u001a\u00020\u00082\u0008\u0010%\u001a\u0004\u0018\u00010&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u001b2\u0006\u0010(\u001a\u00020\u00082\u0008\u0010)\u001a\u0004\u0018\u00010\u001b2\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0016J7\u0010.\u001a\u00020\u00082\u0008\u0010/\u001a\u0004\u0018\u00010&2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u00100\u001a\u00020\u00082\u000e\u00101\u001a\n\u0012\u0004\u0012\u000202\u0018\u00010\u0015H\u0016\u00a2\u0006\u0002\u00103J\u0010\u00104\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J:\u00105\u001a\u00020\u00132\u001e\u0010\u0017\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u000107\u0012\u0006\u0012\u0004\u0018\u000107\u0012\u0004\u0012\u00020\u0013\u0018\u0001062\u0008\u00108\u001a\u0004\u0018\u00010-2\u0006\u00109\u001a\u00020\u0008H\u0016J\u0010\u0010:\u001a\u00020\u00132\u0006\u0010;\u001a\u00020\u0008H\u0016J\u0010\u0010<\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u000cH\u0016J\u0010\u0010=\u001a\u00020\u00132\u0006\u0010>\u001a\u00020?H\u0016J\u0008\u0010@\u001a\u00020\u0013H\u0016J6\u0010A\u001a\u00020\u00132,\u0010\u0017\u001a(\u0012\u001c\u0012\u001a\u0012\u0006\u0012\u0004\u0018\u00010C\u0018\u00010Bj\u000c\u0012\u0006\u0012\u0004\u0018\u00010C\u0018\u0001`D\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0018H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006E"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;",
        "config",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;",
        "(Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;)V",
        "getConfig",
        "()Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;",
        "perBufLen",
        "",
        "scoreResult",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;",
        "scoreResultCallback",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;",
        "scorer",
        "Lcom/tencent/karaoke/audiobasesdk/KaraScore;",
        "bindPublicPitch",
        "nativeHandle",
        "",
        "finish",
        "",
        "getAllGrove",
        "",
        "Lcom/tencent/karaoke/audiobasesdk/NoteItem;",
        "callback",
        "Lkotlin/Function1;",
        "(Lkotlin/jvm/functions/Function1;)[Lcom/tencent/karaoke/audiobasesdk/NoteItem;",
        "getGroveAndHit",
        "",
        "timeStamp",
        "",
        "pitch",
        "Lkotlin/Function3;",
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
        "",
        "processWithBuffer",
        "pcmData",
        "dataLen",
        "pitchs",
        "",
        "([BFI[[F)I",
        "seek",
        "setFinalMultiScoreResultCallback",
        "Lkotlin/Function2;",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;",
        "scoreMap",
        "lyricSize",
        "setPitch",
        "offset",
        "setScoreResultCallback",
        "setSpeakerOriginal",
        "original",
        "",
        "stop",
        "tryGetMultiScoreTmp",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;",
        "Lkotlin/collections/ArrayList;",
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
.field private final config:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final perBufLen:I

.field private scoreResult:Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;

.field private scoreResultCallback:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;

.field private scorer:Lcom/tencent/karaoke/audiobasesdk/KaraScore;


# direct methods
.method public constructor <init>(Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;)V
    .locals 1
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
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->config:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;

    .line 11
    .line 12
    const/16 p1, 0x2000

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->perBufLen:I

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/karaoke/audiobasesdk/KaraScore;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/tencent/karaoke/audiobasesdk/KaraScore;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scorer:Lcom/tencent/karaoke/audiobasesdk/KaraScore;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic access$getScoreResult$p(Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scoreResult:Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "scoreResult"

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

.method public static final synthetic access$setScoreResult$p(Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scoreResult:Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;

    .line 2
    .line 3
    return-void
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
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scoreResultCallback:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scorer:Lcom/tencent/karaoke/audiobasesdk/KaraScore;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/KaraScore;->destory()I

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getAllGrove(Lkotlin/jvm/functions/Function1;)[Lcom/tencent/karaoke/audiobasesdk/NoteItem;
    .locals 1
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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scorer:Lcom/tencent/karaoke/audiobasesdk/KaraScore;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/KaraScore;->getAllGrove()[Lcom/tencent/karaoke/audiobasesdk/NoteItem;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scorer:Lcom/tencent/karaoke/audiobasesdk/KaraScore;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/KaraScore;->getAllGrove()[Lcom/tencent/karaoke/audiobasesdk/NoteItem;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final getConfig()Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->config:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroveAndHit(FFLkotlin/jvm/functions/Function3;)[I
    .locals 2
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
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scorer:Lcom/tencent/karaoke/audiobasesdk/KaraScore;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/karaoke/audiobasesdk/KaraScore;->getGroveAndHit()[I

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget v0, p2, v0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget p2, p2, v1

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p3, v0, p2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scorer:Lcom/tencent/karaoke/audiobasesdk/KaraScore;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/KaraScore;->getGroveAndHit()[I

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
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
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scoreResult:Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "scoreResult"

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
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getValidSentenceNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scorer:Lcom/tencent/karaoke/audiobasesdk/KaraScore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/KaraScore;->getValidSentenceNum()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public initWithNoteArray([B[II[ILcom/tencent/karaoke/audiobasesdk/scorer/IMultiScore;Ljava/lang/String;)I
    .locals 7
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
    new-instance p3, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;

    .line 2
    .line 3
    iget-object p5, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scorer:Lcom/tencent/karaoke/audiobasesdk/KaraScore;

    .line 4
    .line 5
    invoke-direct {p3, p5}, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;-><init>(Lcom/tencent/karaoke/audiobasesdk/KaraScore;)V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scoreResult:Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scorer:Lcom/tencent/karaoke/audiobasesdk/KaraScore;

    .line 11
    .line 12
    iget-object p3, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->config:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->getSample()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget-object p3, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->config:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;->getChannel()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->getSCORE_TYPE_MIX()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    move-object v1, p1

    .line 29
    move-object v2, p2

    .line 30
    move-object v3, p4

    .line 31
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/karaoke/audiobasesdk/KaraScore;->init([B[I[IIII)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public processWithBuffer([BFI[[F)I
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [[F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget-object p4, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scorer:Lcom/tencent/karaoke/audiobasesdk/KaraScore;

    .line 4
    .line 5
    invoke-virtual {p4, p1, p3, p2}, Lcom/tencent/karaoke/audiobasesdk/KaraScore;->score([BIF)I

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scorer:Lcom/tencent/karaoke/audiobasesdk/KaraScore;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p3, p2, p4}, Lcom/tencent/karaoke/audiobasesdk/KaraScore;->scoreWithMix([BIF[[F)I

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scorer:Lcom/tencent/karaoke/audiobasesdk/KaraScore;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/KaraScore;->getLastScore()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p3, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scoreResult:Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;

    .line 21
    .line 22
    const-string/jumbo p4, "scoreResult"

    .line 23
    .line 24
    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p3, p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;->setLastScoreTmp(I)V

    .line 31
    .line 32
    .line 33
    iget-object p3, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scoreResult:Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;

    .line 34
    .line 35
    if-nez p3, :cond_2

    .line 36
    .line 37
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p3, v0, v1, v2}, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;->updateScoreResult(JZ)V

    .line 44
    .line 45
    .line 46
    const/4 p3, -0x1

    .line 47
    if-eq p1, p3, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scoreResult:Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object p3, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scoreResultCallback:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;

    .line 54
    .line 55
    if-eqz p3, :cond_4

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-interface {p3, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;->scoreResultCallback(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;F)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return v2
.end method

.method public seek(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scorer:Lcom/tencent/karaoke/audiobasesdk/KaraScore;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/karaoke/audiobasesdk/KaraScore;->seek(F)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scorer:Lcom/tencent/karaoke/audiobasesdk/KaraScore;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->perBufLen:I

    .line 9
    .line 10
    div-int/lit8 v2, v1, 0x2

    .line 11
    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    div-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/karaoke/audiobasesdk/KaraScore;->score([BIF)I

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scoreResult:Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;

    .line 20
    .line 21
    const-string/jumbo v1, "scoreResult"

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;->setLastScoreTmp(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scoreResult:Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;->updateScoreResult(JZ)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scoreResult:Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreResult;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scoreResultCallback:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-interface {v2, v0, p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;->scoreResultCallback(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;F)V

    .line 60
    .line 61
    .line 62
    :cond_3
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
    return-void
.end method

.method public setPitch(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scorer:Lcom/tencent/karaoke/audiobasesdk/KaraScore;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/karaoke/audiobasesdk/KaraScore;->setPitch(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScoreResultCallback(Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;)V
    .locals 1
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
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scoreResultCallback:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;

    .line 8
    .line 9
    return-void
.end method

.method public setSpeakerOriginal(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scorer:Lcom/tencent/karaoke/audiobasesdk/KaraScore;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/karaoke/audiobasesdk/KaraScore;->setSpeakerOriginal(Z)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scoreResultCallback:Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/KaraScoreImpl;->scorer:Lcom/tencent/karaoke/audiobasesdk/KaraScore;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/KaraScore;->destory()I

    .line 7
    .line 8
    .line 9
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
    return-void
.end method
