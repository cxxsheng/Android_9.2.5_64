.class public interface abstract Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;",
        "",
        "scoreResultCallback",
        "",
        "result",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;",
        "timeStamp",
        "",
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
.method public abstract scoreResultCallback(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;F)V
    .param p1    # Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
