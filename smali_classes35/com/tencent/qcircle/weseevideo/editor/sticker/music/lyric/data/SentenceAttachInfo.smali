.class public Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mBitmap:Landroid/graphics/Bitmap;

.field public mPadding:I

.field public mSentenceColor:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "#FFFF0000"

    .line 2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;->mSentenceColor:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "#FFFF0000"

    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;->mSentenceColor:I

    .line 5
    iget v0, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;->mSentenceColor:I

    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;->mSentenceColor:I

    .line 6
    iget-object v0, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;->mBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;->mBitmap:Landroid/graphics/Bitmap;

    .line 7
    iget p1, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;->mPadding:I

    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;->mPadding:I

    return-void
.end method
