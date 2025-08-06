.class public Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "SentenceUI"


# instance fields
.field public final mCharacters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;",
            ">;"
        }
    .end annotation
.end field

.field public mEndTime:J

.field private final mHighLightOffsetX:I

.field public mLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

.field private final mNormalOffsetX:I

.field public mStartTime:J

.field public final mText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mStartTime:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mEndTime:J

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mNormalOffsetX:I

    .line 14
    .line 15
    iput p3, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mHighLightOffsetX:I

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mText:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mCharacters:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;

    .line 35
    .line 36
    iget-wide p1, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStartTime:J

    .line 37
    .line 38
    iput-wide p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mStartTime:J

    .line 39
    .line 40
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;

    .line 51
    .line 52
    iget-wide p2, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStartTime:J

    .line 53
    .line 54
    iget-wide v0, p1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mDuration:J

    .line 55
    .line 56
    add-long/2addr p2, v0

    .line 57
    iput-wide p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mEndTime:J

    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method private drawAttachInfo(Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mNormalOffsetX:I

    .line 2
    .line 3
    add-int/2addr p2, v0

    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;->mBitmap:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

    .line 21
    .line 22
    iget v2, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;->mPadding:I

    .line 23
    .line 24
    sub-int v2, p2, v2

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;->mBitmap:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr v2, v1

    .line 33
    int-to-float v1, p3

    .line 34
    invoke-virtual {p4}, Landroid/graphics/Paint;->getTextSize()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-float/2addr v1, v3

    .line 39
    const/high16 v3, 0x40000000    # 2.0f

    .line 40
    .line 41
    add-float/2addr v1, v3

    .line 42
    float-to-int v1, v1

    .line 43
    iget-object v4, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

    .line 44
    .line 45
    iget v5, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;->mPadding:I

    .line 46
    .line 47
    sub-int/2addr p2, v5

    .line 48
    iget-object v4, v4, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;->mBitmap:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    add-int/2addr p3, v4

    .line 55
    int-to-float p3, p3

    .line 56
    invoke-virtual {p4}, Landroid/graphics/Paint;->getTextSize()F

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    sub-float/2addr p3, p4

    .line 61
    add-float/2addr p3, v3

    .line 62
    float-to-int p3, p3

    .line 63
    invoke-direct {v0, v2, v1, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;->mBitmap:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-virtual {p1, p2, p3, v0, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method


# virtual methods
.method public drawLyricContour(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V
    .locals 3

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget p5, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mHighLightOffsetX:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget p5, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mNormalOffsetX:I

    .line 7
    .line 8
    :goto_0
    add-int/2addr p2, p5

    .line 9
    iget-object p5, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mText:Ljava/lang/String;

    .line 10
    .line 11
    add-int/lit8 v0, p2, -0x1

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    add-int/lit8 v1, p3, -0x1

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {p1, p5, v0, v1, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    iget-object p5, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mText:Ljava/lang/String;

    .line 21
    .line 22
    int-to-float v2, p2

    .line 23
    invoke-virtual {p1, p5, v2, v1, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    iget-object p5, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mText:Ljava/lang/String;

    .line 27
    .line 28
    add-int/lit8 p2, p2, 0x1

    .line 29
    .line 30
    int-to-float p2, p2

    .line 31
    invoke-virtual {p1, p5, p2, v1, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    iget-object p5, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mText:Ljava/lang/String;

    .line 35
    .line 36
    int-to-float v1, p3

    .line 37
    invoke-virtual {p1, p5, p2, v1, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    iget-object p5, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mText:Ljava/lang/String;

    .line 41
    .line 42
    add-int/lit8 p3, p3, 0x1

    .line 43
    .line 44
    int-to-float p3, p3

    .line 45
    invoke-virtual {p1, p5, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mText:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2, v2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mText:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mText:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p2, v0, v1, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public getEndTime()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mCharacters:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mCharacters:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;

    .line 24
    .line 25
    iget-wide v1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStartTime:J

    .line 26
    .line 27
    iget-wide v3, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mDuration:J

    .line 28
    .line 29
    add-long/2addr v1, v3

    .line 30
    return-wide v1

    .line 31
    :cond_0
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    return-wide v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mCharacters:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mCharacters:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;

    .line 19
    .line 20
    iget-wide v0, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStartTime:J

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public paint(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;IFF[I[F)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move/from16 v3, p7

    .line 3
    iget v4, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mHighLightOffsetX:I

    add-int v5, p2, v4

    int-to-float v4, v4

    add-float v4, p9, v4

    .line 4
    new-instance v14, Landroid/graphics/LinearGradient;

    move/from16 v6, p3

    int-to-float v15, v6

    add-float v13, v4, p8

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v6, v14

    move v7, v4

    move v8, v15

    move v9, v13

    move v10, v15

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v17, v13

    move-object/from16 v13, v16

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 5
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-lez v3, :cond_0

    .line 6
    iget-object v6, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mCharacters:Ljava/util/ArrayList;

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;

    .line 7
    iget-object v7, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mText:Ljava/lang/String;

    iget v6, v6, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mEnd:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    int-to-float v5, v5

    move-object/from16 v7, p5

    .line 8
    invoke-virtual {v1, v6, v5, v15, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 9
    :cond_0
    iget-object v5, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mCharacters:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;

    .line 10
    iget-object v6, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mCharacters:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ne v3, v6, :cond_1

    .line 11
    iget-object v6, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mText:Ljava/lang/String;

    iget v5, v5, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStart:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 12
    :cond_1
    iget-object v6, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mText:Ljava/lang/String;

    iget v7, v5, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStart:I

    iget v5, v5, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mEnd:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v6, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 13
    :goto_0
    invoke-virtual {v1, v5, v4, v15, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 14
    iget-object v2, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mCharacters:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v3, v2, :cond_2

    .line 15
    iget-object v2, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mCharacters:Ljava/util/ArrayList;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;

    .line 16
    iget-object v3, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mText:Ljava/lang/String;

    iget v2, v2, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStart:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p4

    move/from16 v4, v17

    .line 17
    invoke-virtual {v1, v2, v4, v15, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public paint(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V
    .locals 0

    if-eqz p5, :cond_0

    .line 1
    iget p5, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mHighLightOffsetX:I

    goto :goto_0

    :cond_0
    iget p5, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mNormalOffsetX:I

    :goto_0
    add-int/2addr p2, p5

    .line 2
    iget-object p5, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mText:Ljava/lang/String;

    int-to-float p2, p2

    int-to-float p3, p3

    invoke-virtual {p1, p5, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public paintMarkCharacter(Landroid/graphics/Canvas;[IIIILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;ZF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p5

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p10, :cond_1

    .line 13
    .line 14
    iget v1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mHighLightOffsetX:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget v1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mNormalOffsetX:I

    .line 18
    .line 19
    :goto_0
    add-int v1, p4, v1

    .line 20
    .line 21
    invoke-virtual/range {p7 .. p7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    const/4 v2, 0x0

    .line 26
    move/from16 v11, p3

    .line 27
    .line 28
    move v12, v1

    .line 29
    move v13, v2

    .line 30
    :goto_1
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mCharacters:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v13, v1, :cond_4

    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mCharacters:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mText:Ljava/lang/String;

    .line 47
    .line 48
    iget v3, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mStart:I

    .line 49
    .line 50
    iget v1, v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricCharacter;->mEnd:I

    .line 51
    .line 52
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    invoke-virtual/range {p7 .. p7}, Landroid/graphics/Paint;->getTextSize()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    aget v2, p2, v11

    .line 65
    .line 66
    sget v3, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/constant/PractiveConst;->NO_MARK_CHARACTER:I

    .line 67
    .line 68
    if-eq v2, v3, :cond_2

    .line 69
    .line 70
    int-to-float v6, v12

    .line 71
    int-to-float v5, v8

    .line 72
    iget v2, v10, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 73
    .line 74
    add-float v3, v5, v2

    .line 75
    .line 76
    iget v4, v10, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 77
    .line 78
    add-float/2addr v3, v4

    .line 79
    sub-float v3, v3, p11

    .line 80
    .line 81
    add-float v16, v6, v15

    .line 82
    .line 83
    add-float/2addr v1, v5

    .line 84
    add-float/2addr v1, v2

    .line 85
    add-float/2addr v1, v4

    .line 86
    add-float v17, v1, p11

    .line 87
    .line 88
    move-object/from16 v1, p1

    .line 89
    .line 90
    move v2, v6

    .line 91
    move/from16 v4, v16

    .line 92
    .line 93
    move v0, v5

    .line 94
    move/from16 v5, v17

    .line 95
    .line 96
    move-object/from16 p4, v10

    .line 97
    .line 98
    move v10, v6

    .line 99
    move-object/from16 v6, p6

    .line 100
    .line 101
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v14, v10, v0, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v2, p8

    .line 108
    .line 109
    :goto_2
    move-object/from16 v3, p9

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_2
    move-object/from16 p4, v10

    .line 113
    .line 114
    if-eqz p10, :cond_3

    .line 115
    .line 116
    int-to-float v0, v12

    .line 117
    int-to-float v1, v8

    .line 118
    move-object/from16 v2, p8

    .line 119
    .line 120
    invoke-virtual {v7, v14, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move-object/from16 v2, p8

    .line 125
    .line 126
    int-to-float v0, v12

    .line 127
    int-to-float v1, v8

    .line 128
    move-object/from16 v3, p9

    .line 129
    .line 130
    invoke-virtual {v7, v14, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    :goto_3
    int-to-float v0, v12

    .line 134
    add-float/2addr v0, v15

    .line 135
    float-to-int v12, v0

    .line 136
    add-int/lit8 v13, v13, 0x1

    .line 137
    .line 138
    add-int/lit8 v11, v11, 0x1

    .line 139
    .line 140
    move-object/from16 v0, p0

    .line 141
    .line 142
    move-object/from16 v10, p4

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    return-void
.end method

.method public paintWithContour(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Z)V
    .locals 12

    .line 1
    invoke-direct/range {p0 .. p4}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->drawAttachInfo(Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->drawLyricContour(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v11, 0x0

    .line 17
    move-object v6, p0

    .line 18
    move-object v7, p1

    .line 19
    move v8, p2

    .line 20
    move v9, p3

    .line 21
    move-object/from16 v10, p4

    .line 22
    .line 23
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->paint(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setLeftAttachInfo(Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mLeftAttachInfo:Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceAttachInfo;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mNormalOffsetX:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/SentenceUI;->mHighLightOffsetX:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const-string/jumbo v1, "SentenceUI -> mNormalOffsetX:%d, mHighLightOffsetX:%d"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
