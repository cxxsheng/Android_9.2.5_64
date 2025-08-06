.class final Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "LyricWrapper"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0014\u001a\u00020\u0008R\u0011\u0010\u0007\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;",
        "",
        "lyric",
        "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;",
        "startTime",
        "",
        "(Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;I)V",
        "endTime",
        "",
        "getEndTime",
        "()J",
        "getLyric",
        "()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;",
        "mCurrentSentence",
        "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;",
        "getStartTime",
        "()I",
        "setStartTime",
        "(I)V",
        "getCurrentSentence",
        "position",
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
.field private final lyric:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCurrentSentence:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

.field private startTime:I


# direct methods
.method public constructor <init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;I)V
    .locals 0
    .param p1    # Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;->lyric:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;->startTime:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCurrentSentence(J)Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;->startTime:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-long/2addr p1, v0

    .line 5
    long-to-int p1, p1

    .line 6
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;->mCurrentSentence:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-wide v2, p2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 13
    .line 14
    iget-wide v4, p2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mDuration:J

    .line 15
    .line 16
    add-long/2addr v2, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide v2, v0

    .line 19
    :goto_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-wide v0, p2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 22
    .line 23
    :cond_1
    int-to-long v4, p1

    .line 24
    cmp-long v0, v0, v4

    .line 25
    .line 26
    if-gez v0, :cond_2

    .line 27
    .line 28
    cmp-long v0, v4, v2

    .line 29
    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_2
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;->lyric:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->findLineNo(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move p1, v0

    .line 44
    :goto_1
    const/4 p2, 0x0

    .line 45
    if-ne p1, v0, :cond_4

    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_4
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;->lyric:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->getSentenceList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;->mCurrentSentence:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 67
    .line 68
    move-object p2, p1

    .line 69
    :cond_5
    return-object p2
.end method

.method public final getEndTime()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;->lyric:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;->getSentenceList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    .line 22
    .line 23
    iget-wide v3, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mDuration:J

    .line 24
    .line 25
    add-long/2addr v1, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    :goto_1
    return-wide v1
.end method

.method public final getLyric()Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;->lyric:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Lyric;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;->startTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final setStartTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker$LyricWrapper;->startTime:I

    .line 2
    .line 3
    return-void
.end method
