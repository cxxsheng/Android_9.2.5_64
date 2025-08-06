.class public final Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;
.super Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0006\"\u0004\u0008 \u0010\u0008R\u001a\u0010!\u001a\u00020\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001a\u0010\'\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u001b\"\u0004\u0008)\u0010\u001d\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;",
        "Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;",
        "()V",
        "effectId",
        "",
        "getEffectId",
        "()Ljava/lang/String;",
        "setEffectId",
        "(Ljava/lang/String;)V",
        "effectPath",
        "getEffectPath",
        "setEffectPath",
        "fontPath",
        "getFontPath",
        "setFontPath",
        "loopEnd",
        "",
        "getLoopEnd",
        "()J",
        "setLoopEnd",
        "(J)V",
        "loopStart",
        "getLoopStart",
        "setLoopStart",
        "loopType",
        "",
        "getLoopType",
        "()I",
        "setLoopType",
        "(I)V",
        "lyric",
        "getLyric",
        "setLyric",
        "lyricFormatIsQRC",
        "",
        "getLyricFormatIsQRC",
        "()Z",
        "setLyricFormatIsQRC",
        "(Z)V",
        "musicStartTime",
        "getMusicStartTime",
        "setMusicStartTime",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private effectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private effectPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fontPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private loopEnd:J

.field private loopStart:J

.field private loopType:I

.field private lyric:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lyricFormatIsQRC:Z

.field private musicStartTime:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->effectId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->effectPath:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->lyric:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->fontPath:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_SUBTITLE:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->effectType:I

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->scale:F

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->minScale:F

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->maxScale:F

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->rotate:F

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;->editable:Z

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final getEffectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->effectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEffectPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->effectPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFontPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->fontPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoopEnd()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->loopEnd:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLoopStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->loopStart:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLoopType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->loopType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLyric()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->lyric:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLyricFormatIsQRC()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->lyricFormatIsQRC:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMusicStartTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->musicStartTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final setEffectId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->effectId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setEffectPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->effectPath:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setFontPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->fontPath:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setLoopEnd(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->loopEnd:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLoopStart(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->loopStart:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLoopType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->loopType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLyric(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->lyric:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setLyricFormatIsQRC(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->lyricFormatIsQRC:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMusicStartTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->musicStartTime:I

    .line 2
    .line 3
    return-void
.end method
