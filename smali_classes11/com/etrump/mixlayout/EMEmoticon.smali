.class public Lcom/etrump/mixlayout/EMEmoticon;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final FLAG_LOAD_EMOTICON_CONCISE:I = 0x1

.field private static final FLAG_LOAD_EMOTICON_DEFAULT:I = 0x0

.field private static final TAG:Ljava/lang/String; = "HiBoomFont.EMEmoticon"


# instance fields
.field private mEngine:Lcom/etrump/mixlayout/ETEngine;

.field public mFont:Lcom/etrump/mixlayout/ETFont;

.field private mFrameDelay:I

.field private mFrameIndex:I

.field private mFrameNum:I

.field private mHeight:I

.field private mNativeDescriptorHandle:J

.field public mText:Ljava/lang/String;

.field private mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/etrump/mixlayout/EMEmoticon;->mNativeDescriptorHandle:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/etrump/mixlayout/EMEmoticon;->mWidth:I

    .line 10
    .line 11
    iput v0, p0, Lcom/etrump/mixlayout/EMEmoticon;->mHeight:I

    .line 12
    .line 13
    iput v0, p0, Lcom/etrump/mixlayout/EMEmoticon;->mFrameNum:I

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/etrump/mixlayout/EMEmoticon;->mFrameIndex:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/etrump/mixlayout/EMEmoticon;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/etrump/mixlayout/EMEmoticon;->mFont:Lcom/etrump/mixlayout/ETFont;

    .line 22
    .line 23
    return-void
.end method

.method public static callbackDrawText(ILandroid/graphics/Canvas;Landroid/graphics/Matrix;FFFFFZIZIFFFZIF)V
    .locals 12

    move-object v0, p1

    move/from16 v1, p6

    if-nez v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v2

    .line 2
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 3
    invoke-virtual {v3}, Landroid/graphics/Paint;->reset()V

    move/from16 v4, p9

    .line 4
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x1

    .line 5
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setDither(Z)V

    .line 7
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float v5, v5, p7

    float-to-int v5, v5

    .line 8
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    if-nez p8, :cond_1

    .line 9
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 11
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    const/4 v6, 0x0

    if-eqz p10, :cond_4

    if-eqz p8, :cond_4

    cmpl-float v7, v6, p14

    if-nez v7, :cond_2

    const v7, 0x3dcccccd    # 0.1f

    goto :goto_0

    :cond_2
    move/from16 v7, p14

    :goto_0
    const/16 v8, 0x9

    new-array v8, v8, [F

    move-object v9, p2

    .line 12
    invoke-virtual {p2, v8}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v9, 0x2

    aput v6, v8, v9

    const/4 v10, 0x5

    aput v6, v8, v10

    .line 13
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    invoke-virtual {v10, v8}, Landroid/graphics/Matrix;->setValues([F)V

    .line 15
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    invoke-virtual {v10, v8}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v10

    if-eqz v10, :cond_3

    new-array v10, v9, [F

    const/4 v11, 0x0

    aput p12, v10, v11

    aput p13, v10, v4

    new-array v9, v9, [F

    .line 17
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    aget v8, v9, v11

    aget v9, v9, v4

    move/from16 v10, p11

    goto :goto_1

    :cond_3
    move/from16 v10, p11

    move/from16 v8, p12

    move/from16 v9, p13

    .line 18
    :goto_1
    invoke-virtual {v3, v7, v8, v9, v10}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_4
    if-eqz p15, :cond_5

    .line 19
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v4, p16

    .line 21
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v4, p17

    .line 22
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 23
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 25
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    add-float v1, p5, v1

    .line 26
    invoke-virtual {p1, v2, v6, v1, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 27
    :cond_5
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    add-float v1, p5, v1

    move/from16 v4, p4

    .line 28
    invoke-virtual {p1, v2, v4, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private static createEmojiSegment(CC)Lcom/etrump/mixlayout/ETSegment;
    .locals 2

    .line 1
    new-instance v0, Lcom/etrump/mixlayout/ETSegment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/etrump/mixlayout/ETSegment;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/etrump/mixlayout/ETSegment;->type:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lcom/etrump/mixlayout/ETSegment;->textLength:I

    .line 11
    .line 12
    iput v1, v0, Lcom/etrump/mixlayout/ETSegment;->textOffset:I

    .line 13
    .line 14
    shl-int/lit8 p0, p0, 0xa

    .line 15
    .line 16
    add-int/2addr p0, p1

    .line 17
    const p1, 0x35fdc00

    .line 18
    .line 19
    .line 20
    sub-int/2addr p0, p1

    .line 21
    iput p0, v0, Lcom/etrump/mixlayout/ETSegment;->codePoint:I

    .line 22
    .line 23
    return-object v0
.end method

.method public static createEmoticon(Lcom/etrump/mixlayout/ETEngine;Ljava/lang/String;ILcom/etrump/mixlayout/ETFont;)Lcom/etrump/mixlayout/EMEmoticon;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1, p3}, Lcom/etrump/mixlayout/EMEmoticon;->createSegments(Ljava/lang/String;Lcom/etrump/mixlayout/ETFont;)[Lcom/etrump/mixlayout/ETSegment;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move v5, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-virtual/range {v2 .. v7}, Lcom/etrump/mixlayout/ETEngine;->native_emoticonCreateDescriptor(Ljava/lang/String;[Lcom/etrump/mixlayout/ETSegment;ILcom/etrump/mixlayout/ETFont;I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmp-long p2, v3, v1

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance p2, Lcom/etrump/mixlayout/EMEmoticon;

    .line 32
    .line 33
    invoke-direct {p2}, Lcom/etrump/mixlayout/EMEmoticon;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p0, p2, Lcom/etrump/mixlayout/EMEmoticon;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    .line 37
    .line 38
    iput-wide v1, p2, Lcom/etrump/mixlayout/EMEmoticon;->mNativeDescriptorHandle:J

    .line 39
    .line 40
    invoke-virtual {p0, v1, v2}, Lcom/etrump/mixlayout/ETEngine;->native_emoticonGetFrameNum(J)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p2, Lcom/etrump/mixlayout/EMEmoticon;->mFrameNum:I

    .line 45
    .line 46
    iget-object v0, p2, Lcom/etrump/mixlayout/EMEmoticon;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/etrump/mixlayout/ETEngine;->native_emoticonGetWidth(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p2, Lcom/etrump/mixlayout/EMEmoticon;->mWidth:I

    .line 53
    .line 54
    iget-object v0, p2, Lcom/etrump/mixlayout/EMEmoticon;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/etrump/mixlayout/ETEngine;->native_emoticonGetHeight(J)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p2, Lcom/etrump/mixlayout/EMEmoticon;->mHeight:I

    .line 61
    .line 62
    iput-object p1, p2, Lcom/etrump/mixlayout/EMEmoticon;->mText:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p3, p2, Lcom/etrump/mixlayout/EMEmoticon;->mFont:Lcom/etrump/mixlayout/ETFont;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-virtual {p0, v1, v2, p1}, Lcom/etrump/mixlayout/ETEngine;->native_emoticonGetFrameDelay(JI)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    iput p0, p2, Lcom/etrump/mixlayout/EMEmoticon;->mFrameDelay:I

    .line 72
    .line 73
    const/16 p1, 0x32

    .line 74
    .line 75
    if-ge p0, p1, :cond_2

    .line 76
    .line 77
    iput p1, p2, Lcom/etrump/mixlayout/EMEmoticon;->mFrameDelay:I

    .line 78
    .line 79
    :cond_2
    return-object p2

    .line 80
    :cond_3
    :goto_0
    return-object v0
.end method

.method private static createSegments(Ljava/lang/String;Lcom/etrump/mixlayout/ETFont;)[Lcom/etrump/mixlayout/ETSegment;
    .locals 9

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, -0x1

    .line 22
    move v4, v3

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ge v2, v1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    add-int/lit8 v6, v2, 0x1

    .line 37
    .line 38
    if-ge v6, v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    sub-int/2addr v2, v4

    .line 53
    if-lez v2, :cond_1

    .line 54
    .line 55
    invoke-static {v2, v3}, Lcom/etrump/mixlayout/EMEmoticon;->createTextSegment(II)Lcom/etrump/mixlayout/ETSegment;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {p1}, Lcom/etrump/mixlayout/ETFont;->getSize()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    iput v8, v4, Lcom/etrump/mixlayout/ETSegment;->textSize:I

    .line 64
    .line 65
    add-int/2addr v3, v2

    .line 66
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {v5, v7}, Lcom/etrump/mixlayout/EMEmoticon;->createEmojiSegment(CC)Lcom/etrump/mixlayout/ETSegment;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p1}, Lcom/etrump/mixlayout/ETFont;->getSize()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iput v4, v2, Lcom/etrump/mixlayout/ETSegment;->textSize:I

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move v2, v6

    .line 83
    move v4, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    add-int/lit8 v5, v2, 0x1

    .line 86
    .line 87
    if-ne v5, v1, :cond_3

    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    sub-int v4, v1, v4

    .line 92
    .line 93
    invoke-static {v4, v3}, Lcom/etrump/mixlayout/EMEmoticon;->createTextSegment(II)Lcom/etrump/mixlayout/ETSegment;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {p1}, Lcom/etrump/mixlayout/ETFont;->getSize()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iput v6, v5, Lcom/etrump/mixlayout/ETSegment;->textSize:I

    .line 102
    .line 103
    add-int/2addr v3, v4

    .line 104
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move v4, v1

    .line 108
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    new-array p0, p0, [Lcom/etrump/mixlayout/ETSegment;

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, [Lcom/etrump/mixlayout/ETSegment;

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 125
    return-object p0
.end method

.method private static createTextSegment(II)Lcom/etrump/mixlayout/ETSegment;
    .locals 2

    .line 1
    new-instance v0, Lcom/etrump/mixlayout/ETSegment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/etrump/mixlayout/ETSegment;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lcom/etrump/mixlayout/ETSegment;->type:I

    .line 8
    .line 9
    iput p0, v0, Lcom/etrump/mixlayout/ETSegment;->textLength:I

    .line 10
    .line 11
    iput p1, v0, Lcom/etrump/mixlayout/ETSegment;->textOffset:I

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    iput p0, v0, Lcom/etrump/mixlayout/ETSegment;->codePoint:I

    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public currentFrameIndex()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/EMEmoticon;->mFrameIndex:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/etrump/mixlayout/EMEmoticon;->mFrameNum:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcom/etrump/mixlayout/EMEmoticon;->mFrameNum:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :cond_1
    return v0
.end method

.method public deleteDescriptor()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/etrump/mixlayout/EMEmoticon;->mNativeDescriptorHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lcom/etrump/mixlayout/EMEmoticon;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    .line 10
    .line 11
    invoke-virtual {v4, v0, v1}, Lcom/etrump/mixlayout/ETEngine;->native_emoticonDeleteDescriptor(J)V

    .line 12
    .line 13
    .line 14
    iput-wide v2, p0, Lcom/etrump/mixlayout/EMEmoticon;->mNativeDescriptorHandle:J

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public drawFrame(Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/etrump/mixlayout/EMEmoticon;->currentFrameIndex()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    iget-object v0, p0, Lcom/etrump/mixlayout/EMEmoticon;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-ltz v3, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/etrump/mixlayout/EMEmoticon;->mFrameNum:I

    .line 12
    .line 13
    if-ge v3, v1, :cond_0

    .line 14
    .line 15
    iget-wide v1, p0, Lcom/etrump/mixlayout/EMEmoticon;->mNativeDescriptorHandle:J

    .line 16
    .line 17
    iget-object v4, p0, Lcom/etrump/mixlayout/EMEmoticon;->mFont:Lcom/etrump/mixlayout/ETFont;

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/etrump/mixlayout/ETEngine;->native_emoticonDrawFrame(JILcom/etrump/mixlayout/ETFont;Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public getFrameDelay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/EMEmoticon;->mFrameDelay:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrameNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/EMEmoticon;->mFrameNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/EMEmoticon;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeightByIndex(ILcom/etrump/mixlayout/ETFont;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/EMEmoticon;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_emoticonGetHeightByIndex(ILcom/etrump/mixlayout/ETFont;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/EMEmoticon;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidthByIndex(ILcom/etrump/mixlayout/ETFont;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/EMEmoticon;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/etrump/mixlayout/ETEngine;->native_emoticonGetWidthByIndex(ILcom/etrump/mixlayout/ETFont;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method public gotoFirstFrame()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/etrump/mixlayout/EMEmoticon;->mFrameIndex:I

    .line 3
    .line 4
    return-void
.end method

.method public gotoFrame(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/etrump/mixlayout/EMEmoticon;->mFrameNum:I

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput p1, p0, Lcom/etrump/mixlayout/EMEmoticon;->mFrameIndex:I

    .line 9
    .line 10
    :cond_1
    :goto_0
    return-void
.end method

.method public nextFrame()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/EMEmoticon;->mFrameIndex:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/etrump/mixlayout/EMEmoticon;->mFrameIndex:I

    .line 6
    .line 7
    iget v2, p0, Lcom/etrump/mixlayout/EMEmoticon;->mFrameNum:I

    .line 8
    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/etrump/mixlayout/EMEmoticon;->mFrameIndex:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    return v1
.end method
