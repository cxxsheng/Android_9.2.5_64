.class Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWOEmptyLine$LyricComparator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWOEmptyLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LyricComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWOEmptyLine$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWOEmptyLine$LyricComparator;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;)I
    .locals 2

    .line 2
    iget-wide v0, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    iget-wide p1, p2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;->mStartTime:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    check-cast p2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/parse/parser/QrcNoDecryptParserWOEmptyLine$LyricComparator;->compare(Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/Sentence;)I

    move-result p1

    return p1
.end method
