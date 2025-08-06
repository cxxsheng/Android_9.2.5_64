.class public Lcom/etrump/mixlayout/ETDecoration;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/etrump/mixlayout/api/IETDecoration;


# static fields
.field public static final DECORATION_SCENE:I = 0x2

.field public static final DECORATION_TEMPLATE:I = 0x1


# instance fields
.field private mEngine:Lcom/etrump/mixlayout/ETEngine;

.field private mFrameDelay:I

.field public mFrameIndex:I

.field private mFrameNum:I

.field public mMargins:Landroid/graphics/Rect;

.field private mNativeDescriptorHandle:J

.field private mSpans:[Ljava/lang/Object;

.field private mText:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mNativeDescriptorHandle:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mFrameNum:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mText:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    iput v1, p0, Lcom/etrump/mixlayout/ETDecoration;->mFrameIndex:I

    .line 18
    .line 19
    iput-object v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mSpans:[Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mMargins:Landroid/graphics/Rect;

    .line 22
    .line 23
    return-void
.end method

.method public static callbackCharWidth(IFZFFFZF)I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const/high16 p2, -0x1000000

    .line 30
    .line 31
    invoke-virtual {v0, p5, p3, p4, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p6, :cond_2

    .line 39
    .line 40
    new-instance p3, Landroid/graphics/Paint;

    .line 41
    .line 42
    const/4 p4, 0x1

    .line 43
    invoke-direct {p3, p4}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sget-object p4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 47
    .line 48
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 49
    .line 50
    .line 51
    const p4, -0xffff01

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    cmpl-float p1, p2, p0

    .line 68
    .line 69
    if-lez p1, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move p2, p0

    .line 73
    :cond_2
    :goto_0
    float-to-int p0, p2

    .line 74
    return p0
.end method

.method public static callbackDrawImage([Ljava/lang/Object;ILandroid/graphics/Canvas;Landroid/graphics/Matrix;FFFFFZI)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p0, :cond_3

    .line 5
    .line 6
    if-ltz p1, :cond_3

    .line 7
    .line 8
    array-length p4, p0

    .line 9
    if-lt p1, p4, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 16
    .line 17
    .line 18
    aget-object p0, p0, p1

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    new-instance p1, Landroid/graphics/Paint;

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p10}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    const/high16 p3, 0x437f0000    # 255.0f

    .line 35
    .line 36
    mul-float/2addr p8, p3

    .line 37
    float-to-int p3, p8

    .line 38
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p5, p6, p0, p1}, Lcom/etrump/mixlayout/ETDecoration;->drawImage(Landroid/graphics/Canvas;FFLjava/lang/Object;Landroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method public static callbackDrawText(ILandroid/graphics/Canvas;Landroid/graphics/Matrix;FFFFFZIZIFFFZIF)V
    .locals 13

    move-object v0, p1

    move/from16 v1, p3

    move/from16 v2, p6

    if-nez v0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, ""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v4, p0

    .line 2
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 4
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 5
    invoke-virtual {v4}, Landroid/graphics/Paint;->reset()V

    move/from16 v5, p9

    .line 6
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x1

    .line 7
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setDither(Z)V

    .line 9
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v6, 0x437f0000    # 255.0f

    mul-float v6, v6, p7

    float-to-int v6, v6

    .line 10
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    if-nez p8, :cond_1

    .line 11
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    const/4 v7, 0x0

    if-eqz p10, :cond_4

    if-eqz p8, :cond_4

    cmpl-float v8, v7, p14

    if-nez v8, :cond_2

    const v8, 0x3dcccccd    # 0.1f

    goto :goto_0

    :cond_2
    move/from16 v8, p14

    :goto_0
    const/16 v9, 0x9

    new-array v9, v9, [F

    move-object v10, p2

    .line 14
    invoke-virtual {p2, v9}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v10, 0x2

    aput v7, v9, v10

    const/4 v11, 0x5

    aput v7, v9, v11

    .line 15
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    invoke-virtual {v11, v9}, Landroid/graphics/Matrix;->setValues([F)V

    .line 17
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 18
    invoke-virtual {v11, v9}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v11

    if-eqz v11, :cond_3

    new-array v11, v10, [F

    const/4 v12, 0x0

    aput p12, v11, v12

    aput p13, v11, v5

    new-array v10, v10, [F

    .line 19
    invoke-virtual {v9, v10, v11}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    aget v9, v10, v12

    aget v10, v10, v5

    move/from16 v11, p11

    goto :goto_1

    :cond_3
    move/from16 v11, p11

    move/from16 v9, p12

    move/from16 v10, p13

    .line 20
    :goto_1
    invoke-virtual {v4, v8, v9, v10, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_4
    if-eqz p15, :cond_5

    .line 21
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v5, p16

    .line 23
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v5, p17

    .line 24
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 26
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 27
    invoke-virtual {p1, v3, v7, v1, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_5
    add-float v1, p5, v1

    move/from16 v2, p4

    .line 28
    invoke-virtual {p1, v3, v2, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private static checkDescriptorList(Lcom/etrump/mixlayout/ETEngine;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/etrump/mixlayout/ETEngine;->mDescriptorMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    const-wide/16 v4, 0x0

    .line 71
    .line 72
    cmp-long v2, v2, v4

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-virtual {p0, v2, v3}, Lcom/etrump/mixlayout/ETEngine;->native_decorationDeleteDescriptor(J)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v2, p0, Lcom/etrump/mixlayout/ETEngine;->mDescriptorMap:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    return-void
.end method

.method private static convertToETSegmentArray([Lcom/etrump/mixlayout/api/IETSegment;)[Lcom/etrump/mixlayout/ETSegment;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    array-length v0, p0

    .line 6
    new-array v1, v0, [Lcom/etrump/mixlayout/ETSegment;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    check-cast v3, Lcom/etrump/mixlayout/ETSegment;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return-object v1
.end method

.method public static createDecoration(Lcom/etrump/mixlayout/api/IETEngine;Ljava/lang/String;IIII[Lcom/etrump/mixlayout/api/IETSegment;[Ljava/lang/Object;ZILcom/etrump/mixlayout/api/IETFont;Z)Lcom/etrump/mixlayout/api/IETDecoration;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    move-object v11, p0

    .line 3
    check-cast v11, Lcom/etrump/mixlayout/ETEngine;

    .line 4
    .line 5
    const/4 v12, 0x0

    .line 6
    if-eqz v11, :cond_5

    .line 7
    .line 8
    if-eqz v10, :cond_5

    .line 9
    .line 10
    if-eqz p10, :cond_5

    .line 11
    .line 12
    if-nez p6, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    if-lez p2, :cond_5

    .line 17
    .line 18
    if-lez p3, :cond_5

    .line 19
    .line 20
    if-gtz p5, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static/range {p6 .. p6}, Lcom/etrump/mixlayout/ETDecoration;->convertToETSegmentArray([Lcom/etrump/mixlayout/api/IETSegment;)[Lcom/etrump/mixlayout/ETSegment;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object/from16 v9, p10

    .line 28
    .line 29
    check-cast v9, Lcom/etrump/mixlayout/ETFont;

    .line 30
    .line 31
    move-object v0, v11

    .line 32
    move-object v1, p1

    .line 33
    move v3, p2

    .line 34
    move/from16 v4, p3

    .line 35
    .line 36
    move/from16 v5, p4

    .line 37
    .line 38
    move/from16 v6, p5

    .line 39
    .line 40
    move/from16 v7, p8

    .line 41
    .line 42
    move/from16 v8, p9

    .line 43
    .line 44
    invoke-virtual/range {v0 .. v9}, Lcom/etrump/mixlayout/ETEngine;->native_decorationCreateDescriptor(Ljava/lang/String;[Lcom/etrump/mixlayout/ETSegment;IIIIZILcom/etrump/mixlayout/ETFont;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    cmp-long v2, v0, v2

    .line 51
    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    invoke-virtual {v11, v0, v1}, Lcom/etrump/mixlayout/ETEngine;->native_decorationGetFrameNum(J)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v11, v0, v1}, Lcom/etrump/mixlayout/ETEngine;->native_decorationDeleteDescriptor(J)V

    .line 61
    .line 62
    .line 63
    return-object v12

    .line 64
    :cond_2
    new-instance v3, Lcom/etrump/mixlayout/ETDecoration;

    .line 65
    .line 66
    invoke-direct {v3}, Lcom/etrump/mixlayout/ETDecoration;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-wide v0, v3, Lcom/etrump/mixlayout/ETDecoration;->mNativeDescriptorHandle:J

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {v11, v0, v1, v4}, Lcom/etrump/mixlayout/ETEngine;->native_decorationGetFrameDelay(JI)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/16 v5, 0x32

    .line 77
    .line 78
    if-ge v4, v5, :cond_3

    .line 79
    .line 80
    move v4, v5

    .line 81
    :cond_3
    iput v4, v3, Lcom/etrump/mixlayout/ETDecoration;->mFrameDelay:I

    .line 82
    .line 83
    iput v2, v3, Lcom/etrump/mixlayout/ETDecoration;->mFrameNum:I

    .line 84
    .line 85
    iput-object v10, v3, Lcom/etrump/mixlayout/ETDecoration;->mText:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v11, v3, Lcom/etrump/mixlayout/ETDecoration;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    .line 88
    .line 89
    move-object/from16 v2, p7

    .line 90
    .line 91
    iput-object v2, v3, Lcom/etrump/mixlayout/ETDecoration;->mSpans:[Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v11, v0, v1}, Lcom/etrump/mixlayout/ETEngine;->native_getMargins(J)Landroid/graphics/Rect;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v3, Lcom/etrump/mixlayout/ETDecoration;->mMargins:Landroid/graphics/Rect;

    .line 98
    .line 99
    if-eqz p11, :cond_4

    .line 100
    .line 101
    invoke-static {v11}, Lcom/etrump/mixlayout/ETDecoration;->checkDescriptorList(Lcom/etrump/mixlayout/ETEngine;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v11, Lcom/etrump/mixlayout/ETEngine;->mDescriptorMap:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 111
    .line 112
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_4
    return-object v3

    .line 119
    :cond_5
    :goto_0
    return-object v12
.end method

.method public static createDecorationSpace(Lcom/etrump/mixlayout/api/IETEngine;Ljava/lang/String;IILandroid/graphics/Point;I[Landroid/graphics/Point;I[Lcom/etrump/mixlayout/api/IETSegment;[Ljava/lang/Object;ZIZLcom/etrump/mixlayout/api/IETFont;Z)Lcom/etrump/mixlayout/api/IETDecoration;
    .locals 16

    .line 1
    move-object/from16 v13, p1

    .line 2
    .line 3
    move-object/from16 v14, p0

    .line 4
    .line 5
    check-cast v14, Lcom/etrump/mixlayout/ETEngine;

    .line 6
    .line 7
    const/4 v15, 0x0

    .line 8
    if-eqz v14, :cond_5

    .line 9
    .line 10
    if-eqz v13, :cond_5

    .line 11
    .line 12
    if-nez p13, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-lez p2, :cond_5

    .line 16
    .line 17
    if-lez p3, :cond_5

    .line 18
    .line 19
    if-gtz p7, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object/from16 v12, p13

    .line 23
    .line 24
    check-cast v12, Lcom/etrump/mixlayout/ETFont;

    .line 25
    .line 26
    invoke-virtual {v14, v12}, Lcom/etrump/mixlayout/ETEngine;->native_isColorVariantFont(Lcom/etrump/mixlayout/ETFont;)Z

    .line 27
    .line 28
    .line 29
    invoke-static/range {p8 .. p8}, Lcom/etrump/mixlayout/ETDecoration;->convertToETSegmentArray([Lcom/etrump/mixlayout/api/IETSegment;)[Lcom/etrump/mixlayout/ETSegment;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v0, v14

    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    move/from16 v3, p2

    .line 37
    .line 38
    move/from16 v4, p3

    .line 39
    .line 40
    move-object/from16 v5, p4

    .line 41
    .line 42
    move/from16 v6, p5

    .line 43
    .line 44
    move-object/from16 v7, p6

    .line 45
    .line 46
    move/from16 v8, p7

    .line 47
    .line 48
    move/from16 v9, p10

    .line 49
    .line 50
    move/from16 v10, p11

    .line 51
    .line 52
    move/from16 v11, p12

    .line 53
    .line 54
    invoke-virtual/range {v0 .. v12}, Lcom/etrump/mixlayout/ETEngine;->native_space_decorationCreateDescriptor(Ljava/lang/String;[Lcom/etrump/mixlayout/ETSegment;IILandroid/graphics/Point;I[Landroid/graphics/Point;IZIZLcom/etrump/mixlayout/ETFont;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    cmp-long v2, v0, v2

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    invoke-virtual {v14, v0, v1}, Lcom/etrump/mixlayout/ETEngine;->native_space_decorationGetFrameNum(J)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v14, v0, v1}, Lcom/etrump/mixlayout/ETEngine;->native_space_decorationDeleteDescriptor(J)V

    .line 71
    .line 72
    .line 73
    return-object v15

    .line 74
    :cond_2
    new-instance v3, Lcom/etrump/mixlayout/ETDecoration;

    .line 75
    .line 76
    invoke-direct {v3}, Lcom/etrump/mixlayout/ETDecoration;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-wide v0, v3, Lcom/etrump/mixlayout/ETDecoration;->mNativeDescriptorHandle:J

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-virtual {v14, v0, v1, v4}, Lcom/etrump/mixlayout/ETEngine;->native_space_decorationGetFrameDelay(JI)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/16 v5, 0x32

    .line 87
    .line 88
    if-ge v4, v5, :cond_3

    .line 89
    .line 90
    move v4, v5

    .line 91
    :cond_3
    iput v4, v3, Lcom/etrump/mixlayout/ETDecoration;->mFrameDelay:I

    .line 92
    .line 93
    iput v2, v3, Lcom/etrump/mixlayout/ETDecoration;->mFrameNum:I

    .line 94
    .line 95
    iput-object v13, v3, Lcom/etrump/mixlayout/ETDecoration;->mText:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v14, v3, Lcom/etrump/mixlayout/ETDecoration;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    .line 98
    .line 99
    move-object/from16 v2, p9

    .line 100
    .line 101
    iput-object v2, v3, Lcom/etrump/mixlayout/ETDecoration;->mSpans:[Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v14, v0, v1}, Lcom/etrump/mixlayout/ETEngine;->native_space_getMargins(J)Landroid/graphics/Rect;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v3, Lcom/etrump/mixlayout/ETDecoration;->mMargins:Landroid/graphics/Rect;

    .line 108
    .line 109
    if-eqz p14, :cond_4

    .line 110
    .line 111
    invoke-static {v14}, Lcom/etrump/mixlayout/ETDecoration;->checkDescriptorList(Lcom/etrump/mixlayout/ETEngine;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-object v3

    .line 115
    :cond_5
    :goto_0
    return-object v15
.end method

.method private static drawImage(Landroid/graphics/Canvas;FFLjava/lang/Object;Landroid/graphics/Paint;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/etrump/mixlayout/api/IETFontAdapter;->Companion:Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;->getInstance()Lcom/etrump/mixlayout/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, p0

    .line 8
    move v3, p1

    .line 9
    move v4, p2

    .line 10
    move-object v5, p3

    .line 11
    move-object v6, p4

    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/etrump/mixlayout/b;->drawImage(Landroid/graphics/Canvas;FFLjava/lang/Object;Landroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public currentFrameIndex()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mFrameIndex:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/etrump/mixlayout/ETDecoration;->mFrameNum:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mFrameNum:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :cond_1
    return v0
.end method

.method public deleteDescriptor()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mNativeDescriptorHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    .line 2
    iget-object v4, p0, Lcom/etrump/mixlayout/ETDecoration;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    iget-object v4, v4, Lcom/etrump/mixlayout/ETEngine;->mDescriptorMap:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    iget-wide v4, p0, Lcom/etrump/mixlayout/ETDecoration;->mNativeDescriptorHandle:J

    invoke-virtual {v0, v4, v5}, Lcom/etrump/mixlayout/ETEngine;->native_decorationDeleteDescriptor(J)V

    .line 4
    iput-wide v2, p0, Lcom/etrump/mixlayout/ETDecoration;->mNativeDescriptorHandle:J

    :cond_0
    return-void
.end method

.method public deleteDescriptor(Lcom/etrump/mixlayout/api/IETEngine;)V
    .locals 5

    .line 5
    iget-wide v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mNativeDescriptorHandle:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1, v0, v1}, Lcom/etrump/mixlayout/api/IETEngine;->nativeDecorationDeleteDescriptor(J)V

    .line 7
    iput-wide v2, p0, Lcom/etrump/mixlayout/ETDecoration;->mNativeDescriptorHandle:J

    :cond_0
    return-void
.end method

.method deleteDescriptorSpace()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mNativeDescriptorHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v2, v0

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lcom/etrump/mixlayout/ETDecoration;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    .line 10
    .line 11
    invoke-virtual {v4, v0, v1}, Lcom/etrump/mixlayout/ETEngine;->native_space_decorationDeleteDescriptor(J)V

    .line 12
    .line 13
    .line 14
    iput-wide v2, p0, Lcom/etrump/mixlayout/ETDecoration;->mNativeDescriptorHandle:J

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public drawBackground(Landroid/graphics/Bitmap;Lcom/etrump/mixlayout/api/IETFont;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETDecoration;->currentFrameIndex()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    iget-object v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/etrump/mixlayout/ETDecoration;->mNativeDescriptorHandle:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, v4, v1

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    if-ltz v3, :cond_0

    .line 18
    .line 19
    iget v4, p0, Lcom/etrump/mixlayout/ETDecoration;->mFrameNum:I

    .line 20
    .line 21
    if-ge v3, v4, :cond_0

    .line 22
    .line 23
    move-object v4, p2

    .line 24
    check-cast v4, Lcom/etrump/mixlayout/ETFont;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/etrump/mixlayout/ETEngine;->native_decorationDrawBackground(JILcom/etrump/mixlayout/ETFont;Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public drawBackgroundSpace(Landroid/graphics/Bitmap;Lcom/etrump/mixlayout/api/IETFont;II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETDecoration;->currentFrameIndex()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    iget-object v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/etrump/mixlayout/ETDecoration;->mNativeDescriptorHandle:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, v4, v1

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    if-ltz v3, :cond_0

    .line 18
    .line 19
    iget v4, p0, Lcom/etrump/mixlayout/ETDecoration;->mFrameNum:I

    .line 20
    .line 21
    if-ge v3, v4, :cond_0

    .line 22
    .line 23
    move-object v4, p2

    .line 24
    check-cast v4, Lcom/etrump/mixlayout/ETFont;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    move v6, p3

    .line 28
    move v7, p4

    .line 29
    invoke-virtual/range {v0 .. v7}, Lcom/etrump/mixlayout/ETEngine;->native_space_decorationDrawBackground(JILcom/etrump/mixlayout/ETFont;Landroid/graphics/Bitmap;II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public drawForeground(Landroid/graphics/Bitmap;Lcom/etrump/mixlayout/api/IETFont;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETDecoration;->currentFrameIndex()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    iget-object v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/etrump/mixlayout/ETDecoration;->mNativeDescriptorHandle:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, v4, v1

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    if-ltz v3, :cond_0

    .line 18
    .line 19
    iget v4, p0, Lcom/etrump/mixlayout/ETDecoration;->mFrameNum:I

    .line 20
    .line 21
    if-ge v3, v4, :cond_0

    .line 22
    .line 23
    move-object v4, p2

    .line 24
    check-cast v4, Lcom/etrump/mixlayout/ETFont;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/etrump/mixlayout/ETEngine;->native_decorationDrawForeground(JILcom/etrump/mixlayout/ETFont;Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public drawFrameText(IILandroid/graphics/Bitmap;IILcom/etrump/mixlayout/api/IETFont;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETDecoration;->currentFrameIndex()I

    .line 3
    .line 4
    .line 5
    move-result v4

    .line 6
    iget-object v1, v0, Lcom/etrump/mixlayout/ETDecoration;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-wide v2, v0, Lcom/etrump/mixlayout/ETDecoration;->mNativeDescriptorHandle:J

    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v5, v5, v2

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    if-ltz v4, :cond_0

    .line 19
    .line 20
    iget v5, v0, Lcom/etrump/mixlayout/ETDecoration;->mFrameNum:I

    .line 21
    .line 22
    if-ge v4, v5, :cond_0

    .line 23
    .line 24
    move-object/from16 v7, p6

    .line 25
    .line 26
    check-cast v7, Lcom/etrump/mixlayout/ETFont;

    .line 27
    .line 28
    move v5, p1

    .line 29
    move v6, p2

    .line 30
    move-object v8, p3

    .line 31
    move v9, p4

    .line 32
    move/from16 v10, p5

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v10}, Lcom/etrump/mixlayout/ETEngine;->native_decorationDrawText(JIIILcom/etrump/mixlayout/ETFont;Landroid/graphics/Bitmap;II)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method drawScene(Landroid/graphics/Bitmap;IILcom/etrump/mixlayout/api/IETFont;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETDecoration;->currentFrameIndex()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    iget-object v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/etrump/mixlayout/ETDecoration;->mNativeDescriptorHandle:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, v4, v1

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    if-ltz v3, :cond_0

    .line 18
    .line 19
    iget v4, p0, Lcom/etrump/mixlayout/ETDecoration;->mFrameNum:I

    .line 20
    .line 21
    if-ge v3, v4, :cond_0

    .line 22
    .line 23
    move-object v4, p4

    .line 24
    check-cast v4, Lcom/etrump/mixlayout/ETFont;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/etrump/mixlayout/ETDecoration;->mSpans:[Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, p1

    .line 29
    move v7, p2

    .line 30
    move v8, p3

    .line 31
    invoke-virtual/range {v0 .. v8}, Lcom/etrump/mixlayout/ETEngine;->native_decorationDrawScene(JILcom/etrump/mixlayout/ETFont;[Ljava/lang/Object;Landroid/graphics/Bitmap;II)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public drawSceneSpace(Landroid/graphics/Bitmap;IILcom/etrump/mixlayout/api/IETFont;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETDecoration;->currentFrameIndex()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    iget-object v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/etrump/mixlayout/ETDecoration;->mNativeDescriptorHandle:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, v4, v1

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    if-ltz v3, :cond_0

    .line 18
    .line 19
    iget v4, p0, Lcom/etrump/mixlayout/ETDecoration;->mFrameNum:I

    .line 20
    .line 21
    if-ge v3, v4, :cond_0

    .line 22
    .line 23
    move-object v4, p4

    .line 24
    check-cast v4, Lcom/etrump/mixlayout/ETFont;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/etrump/mixlayout/ETDecoration;->mSpans:[Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, p1

    .line 29
    move v7, p2

    .line 30
    move v8, p3

    .line 31
    invoke-virtual/range {v0 .. v8}, Lcom/etrump/mixlayout/ETEngine;->native_space_decorationDrawScene(JILcom/etrump/mixlayout/ETFont;[Ljava/lang/Object;Landroid/graphics/Bitmap;II)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public getDecorationType()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/etrump/mixlayout/ETDecoration;->mNativeDescriptorHandle:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/etrump/mixlayout/ETEngine;->native_decorationGetType(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public getFrameDelay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mFrameDelay:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrameNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mFrameNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getMargins()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mMargins:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public gotoFrame(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mFrameNum:I

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput p1, p0, Lcom/etrump/mixlayout/ETDecoration;->mFrameIndex:I

    .line 9
    .line 10
    :cond_1
    :goto_0
    return-void
.end method

.method public gotoLastFrame()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mFrameIndex:I

    .line 3
    .line 4
    return-void
.end method

.method public isLastFrame()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mFrameIndex:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/etrump/mixlayout/ETDecoration;->mFrameNum:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public nextFrame()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mFrameIndex:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mFrameIndex:I

    .line 6
    .line 7
    iget v2, p0, Lcom/etrump/mixlayout/ETDecoration;->mFrameNum:I

    .line 8
    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/etrump/mixlayout/ETDecoration;->mFrameIndex:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    return v1
.end method

.method public setNativeDescriptorHandle(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/etrump/mixlayout/ETDecoration;->mNativeDescriptorHandle:J

    .line 2
    .line 3
    return-void
.end method
