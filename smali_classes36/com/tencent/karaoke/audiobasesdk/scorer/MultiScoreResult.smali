.class public interface abstract Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\n\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016J\n\u0010\u000c\u001a\u0004\u0018\u00010\nH\u0016J\u0016\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u0016J\u0008\u0010\u0010\u001a\u00020\u0003H\u0016J\u0008\u0010\u0011\u001a\u00020\u0003H\u0016J\u0008\u0010\u0012\u001a\u00020\u0003H\u0016J\n\u0010\u0013\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u0014\u001a\u00020\u0003H\u0016J\u0008\u0010\u0015\u001a\u00020\u0003H\u0016J\n\u0010\u0016\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u0017\u001a\u00020\u0003H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;",
        "Ljava/io/Serializable;",
        "dynamicScore",
        "",
        "graceNum",
        "lastLongtoneScore",
        "lastRhythmScore",
        "lastSentenceMultiScoreIndex",
        "lastStableScore",
        "longtoneLengthArray",
        "",
        "longtoneScore",
        "longtoneScoreArray",
        "loudnessArray",
        "",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;",
        "porNum",
        "rap",
        "rhythmScore",
        "rhythmScoreArray",
        "skillScore",
        "stableScore",
        "stableScoreArray",
        "vibNum",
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
.method public abstract dynamicScore()I
.end method

.method public abstract graceNum()I
.end method

.method public abstract lastLongtoneScore()I
.end method

.method public abstract lastRhythmScore()I
.end method

.method public abstract lastSentenceMultiScoreIndex()I
.end method

.method public abstract lastStableScore()I
.end method

.method public abstract longtoneLengthArray()[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract longtoneScore()I
.end method

.method public abstract longtoneScoreArray()[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract loudnessArray()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/LoudnessItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract porNum()I
.end method

.method public abstract rap()I
.end method

.method public abstract rhythmScore()I
.end method

.method public abstract rhythmScoreArray()[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract skillScore()I
.end method

.method public abstract stableScore()I
.end method

.method public abstract stableScoreArray()[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract vibNum()I
.end method
