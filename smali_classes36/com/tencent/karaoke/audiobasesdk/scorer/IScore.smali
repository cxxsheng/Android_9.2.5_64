.class public interface abstract Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/audiobasesdk/scorer/IScore$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0008\u0010\r\u001a\u00020\u000eH&J9\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0018\u00010\u00102 \u0008\u0002\u0010\u0012\u001a\u001a\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0018\u00010\u0010\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0013H&\u00a2\u0006\u0002\u0010\u0014J>\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00182\"\u0008\u0002\u0010\u0012\u001a\u001c\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u001aH&J\n\u0010\u001b\u001a\u0004\u0018\u00010\u001cH&J\n\u0010\u001d\u001a\u0004\u0018\u00010\u0016H&J\u0008\u0010\u001e\u001a\u00020\u0003H&JF\u0010\u001f\u001a\u00020\u00032\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u00162\u0006\u0010#\u001a\u00020\u00032\u0008\u0010$\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010(H&J7\u0010)\u001a\u00020\u00032\u0008\u0010*\u001a\u0004\u0018\u00010!2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010+\u001a\u00020\u00032\u000e\u0010,\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010\u0010H&\u00a2\u0006\u0002\u0010.J\u0010\u0010/\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u0018H&J>\u00100\u001a\u00020\u000e2 \u0008\u0002\u0010\u0012\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u000102\u0012\u0006\u0012\u0004\u0018\u000102\u0012\u0004\u0012\u00020\u000e\u0018\u0001012\u0008\u00103\u001a\u0004\u0018\u00010(2\u0008\u0008\u0002\u00104\u001a\u00020\u0003H&J\u0010\u00105\u001a\u00020\u000e2\u0006\u00106\u001a\u00020\u0003H&J\u0010\u00107\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u000208H&J\u0010\u00109\u001a\u00020\u000e2\u0006\u0010:\u001a\u00020;H&J\u0008\u0010<\u001a\u00020\u000eH&J8\u0010=\u001a\u00020\u000e2.\u0008\u0002\u0010\u0012\u001a(\u0012\u001c\u0012\u001a\u0012\u0006\u0012\u0004\u0018\u00010?\u0018\u00010>j\u000c\u0012\u0006\u0012\u0004\u0018\u00010?\u0018\u0001`@\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0013H&R\u0014\u0010\u0002\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0014\u0010\u0008\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0005\u00a8\u0006A"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/scorer/IScore;",
        "",
        "SCORE_TYPE_ACF",
        "",
        "getSCORE_TYPE_ACF",
        "()I",
        "SCORE_TYPE_MIX",
        "getSCORE_TYPE_MIX",
        "SCORE_TYPE_PYIN",
        "getSCORE_TYPE_PYIN",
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
        "Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;",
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


# virtual methods
.method public abstract bindPublicPitch(J)I
.end method

.method public abstract finish()V
.end method

.method public abstract getAllGrove(Lkotlin/jvm/functions/Function1;)[Lcom/tencent/karaoke/audiobasesdk/NoteItem;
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
.end method

.method public abstract getGroveAndHit(FFLkotlin/jvm/functions/Function3;)[I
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
.end method

.method public abstract getSCORE_TYPE_ACF()I
.end method

.method public abstract getSCORE_TYPE_MIX()I
.end method

.method public abstract getSCORE_TYPE_PYIN()I
.end method

.method public abstract getScoreResult()Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getValidScoreArray()[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getValidSentenceNum()I
.end method

.method public abstract initWithNoteArray([B[II[ILcom/tencent/karaoke/audiobasesdk/scorer/IMultiScore;Ljava/lang/String;)I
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
.end method

.method public abstract processWithBuffer([BFI[[F)I
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [[F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract seek(F)V
.end method

.method public abstract setFinalMultiScoreResultCallback(Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V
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
.end method

.method public abstract setPitch(I)V
.end method

.method public abstract setScoreResultCallback(Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;)V
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setSpeakerOriginal(Z)V
.end method

.method public abstract stop()V
.end method

.method public abstract tryGetMultiScoreTmp(Lkotlin/jvm/functions/Function1;)V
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
.end method
