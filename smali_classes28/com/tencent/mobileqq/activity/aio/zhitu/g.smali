.class public Lcom/tencent/mobileqq/activity/aio/zhitu/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/zhitu/g$c;,
        Lcom/tencent/mobileqq/activity/aio/zhitu/g$b;,
        Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IEmoticonGifUtils;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Rect;I)V
    .locals 8

    .line 1
    if-eqz p5, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p5, v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p5, v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p4}, Landroid/graphics/Rect;->exactCenterY()F

    .line 11
    .line 12
    .line 13
    move-result p5

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    div-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    cmpg-float p5, p5, v1

    .line 22
    .line 23
    if-gez p5, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget p5, p4, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    int-to-float p5, p5

    .line 32
    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-float v6, p5, v0

    .line 37
    .line 38
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->f(Landroid/graphics/Paint;)Landroid/graphics/Paint;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    move-object v1, p0

    .line 43
    move-object v2, p1

    .line 44
    move-object v3, p2

    .line 45
    move-object v4, p3

    .line 46
    move-object v5, p4

    .line 47
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Rect;FLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget p5, p4, Landroid/graphics/Rect;->bottom:I

    .line 52
    .line 53
    int-to-float p5, p5

    .line 54
    invoke-virtual {p2}, Landroid/graphics/Paint;->descent()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sub-float v6, p5, v0

    .line 59
    .line 60
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->f(Landroid/graphics/Paint;)Landroid/graphics/Paint;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    move-object v1, p0

    .line 65
    move-object v2, p1

    .line 66
    move-object v3, p2

    .line 67
    move-object v4, p3

    .line 68
    move-object v5, p4

    .line 69
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Rect;FLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    :goto_1
    invoke-virtual {p4}, Landroid/graphics/Rect;->exactCenterY()F

    .line 74
    .line 75
    .line 76
    move-result p5

    .line 77
    invoke-virtual {p2}, Landroid/graphics/Paint;->descent()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-float/2addr v0, v1

    .line 86
    const/high16 v1, 0x40000000    # 2.0f

    .line 87
    .line 88
    div-float/2addr v0, v1

    .line 89
    sub-float/2addr p5, v0

    .line 90
    invoke-virtual {p4}, Landroid/graphics/Rect;->exactCenterX()F

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_2
    return-void
.end method

.method private b(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;I)V
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    move-object v8, p1

    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v11

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_4

    .line 22
    .line 23
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Rect;->exactCenterY()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    div-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    cmpg-float v0, v0, v2

    .line 35
    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->f(Landroid/graphics/Paint;)Landroid/graphics/Paint;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    iget v0, v10, Landroid/graphics/Rect;->top:I

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    iget v1, v11, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 50
    .line 51
    sub-float v13, v0, v1

    .line 52
    .line 53
    move-object v0, p0

    .line 54
    move-object v1, p1

    .line 55
    move-object/from16 v2, p2

    .line 56
    .line 57
    move-object/from16 v3, p3

    .line 58
    .line 59
    move-object/from16 v4, p5

    .line 60
    .line 61
    move v5, v13

    .line 62
    move-object v6, v12

    .line 63
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Rect;FLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    iget v0, v11, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 67
    .line 68
    add-float/2addr v13, v0

    .line 69
    iget v0, v11, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 70
    .line 71
    sub-float v5, v13, v0

    .line 72
    .line 73
    move-object v0, p0

    .line 74
    move-object/from16 v3, p4

    .line 75
    .line 76
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Rect;FLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->f(Landroid/graphics/Paint;)Landroid/graphics/Paint;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    .line 85
    .line 86
    int-to-float v0, v0

    .line 87
    iget v1, v11, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 88
    .line 89
    sub-float v13, v0, v1

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    move-object v1, p1

    .line 93
    move-object/from16 v2, p2

    .line 94
    .line 95
    move-object/from16 v3, p4

    .line 96
    .line 97
    move-object/from16 v4, p5

    .line 98
    .line 99
    move v5, v13

    .line 100
    move-object v6, v12

    .line 101
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Rect;FLandroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    iget v0, v11, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 105
    .line 106
    sub-float/2addr v13, v0

    .line 107
    iget v0, v11, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 108
    .line 109
    add-float v5, v13, v0

    .line 110
    .line 111
    move-object v0, p0

    .line 112
    move-object/from16 v3, p3

    .line 113
    .line 114
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Rect;FLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    :goto_1
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Rect;->exactCenterY()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget v1, v11, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 123
    .line 124
    sub-float/2addr v0, v1

    .line 125
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Rect;->exactCenterX()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    move-object/from16 v2, p3

    .line 130
    .line 131
    invoke-virtual {p1, v2, v1, v0, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Rect;->exactCenterY()F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget v1, v11, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 139
    .line 140
    sub-float/2addr v0, v1

    .line 141
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Rect;->exactCenterX()F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    move-object/from16 v2, p4

    .line 146
    .line 147
    invoke-virtual {p1, v2, v1, v0, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_2
    return-void
.end method

.method private c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Rect;FLandroid/graphics/Paint;)V
    .locals 1

    .line 1
    invoke-virtual {p4}, Landroid/graphics/Rect;->exactCenterX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p3, v0, p5, p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p4}, Landroid/graphics/Rect;->exactCenterX()F

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private f(Landroid/graphics/Paint;)Landroid/graphics/Paint;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    const/high16 p1, 0x40800000    # 4.0f

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private j(ILandroid/graphics/Paint;Landroid/graphics/Rect;I)[F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p4, :cond_4

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne p4, v2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    if-ne p4, v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/graphics/Rect;->exactCenterY()F

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    div-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    cmpg-float p1, p4, p1

    .line 19
    .line 20
    if-gez p1, :cond_1

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move p1, v0

    .line 25
    :goto_0
    if-eqz p1, :cond_2

    .line 26
    .line 27
    new-array p1, v1, [F

    .line 28
    .line 29
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    int-to-float p3, p3

    .line 32
    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    sub-float/2addr p3, p2

    .line 37
    aput p3, p1, v0

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    new-array p1, v1, [F

    .line 41
    .line 42
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    int-to-float p3, p3

    .line 45
    invoke-virtual {p2}, Landroid/graphics/Paint;->descent()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    sub-float/2addr p3, p2

    .line 50
    aput p3, p1, v0

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_3
    new-array p1, v1, [F

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    aput p2, p1, v0

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_4
    :goto_1
    new-array p1, v1, [F

    .line 60
    .line 61
    invoke-virtual {p3}, Landroid/graphics/Rect;->exactCenterY()F

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-virtual {p2}, Landroid/graphics/Paint;->descent()F

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    add-float/2addr p4, p2

    .line 74
    const/high16 p2, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr p4, p2

    .line 77
    sub-float/2addr p3, p4

    .line 78
    aput p3, p1, v0

    .line 79
    .line 80
    return-object p1
.end method

.method private k(ILandroid/graphics/Paint;Landroid/graphics/Rect;I)[F
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz p4, :cond_3

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    if-ne p4, v4, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-ne p4, v3, :cond_4

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/graphics/Rect;->exactCenterY()F

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    div-int/2addr p1, v0

    .line 23
    int-to-float p1, p1

    .line 24
    cmpg-float p1, p4, p1

    .line 25
    .line 26
    if-gez p1, :cond_1

    .line 27
    .line 28
    move p1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move p1, v2

    .line 31
    :goto_0
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    iget p3, p2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 37
    .line 38
    sub-float/2addr p1, p3

    .line 39
    aput p1, v1, v2

    .line 40
    .line 41
    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 42
    .line 43
    add-float/2addr p1, p2

    .line 44
    sub-float/2addr p1, p3

    .line 45
    aput p1, v1, v3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    int-to-float p1, p1

    .line 51
    iget p3, p2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 52
    .line 53
    sub-float/2addr p1, p3

    .line 54
    aput p1, v1, v3

    .line 55
    .line 56
    sub-float/2addr p1, p3

    .line 57
    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 58
    .line 59
    add-float/2addr p1, p2

    .line 60
    aput p1, v1, v2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Rect;->exactCenterY()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget p4, p2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 68
    .line 69
    sub-float/2addr p1, p4

    .line 70
    aput p1, v1, v2

    .line 71
    .line 72
    invoke-virtual {p3}, Landroid/graphics/Rect;->exactCenterY()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 77
    .line 78
    sub-float/2addr p1, p2

    .line 79
    aput p1, v1, v3

    .line 80
    .line 81
    :cond_4
    :goto_2
    return-object v1
.end method

.method public static l()Lcom/tencent/mobileqq/activity/aio/zhitu/g;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/zhitu/g$b;->a()Lcom/tencent/mobileqq/activity/aio/zhitu/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private n(Ljava/lang/String;ILandroid/graphics/Paint;)Z
    .locals 1

    .line 1
    int-to-float p2, p2

    .line 2
    const/high16 v0, 0x41000000    # 8.0f

    .line 3
    .line 4
    div-float v0, p2, v0

    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const p3, 0x3f666666    # 0.9f

    .line 14
    .line 15
    .line 16
    mul-float/2addr p2, p3

    .line 17
    cmpg-float p1, p1, p2

    .line 18
    .line 19
    if-gtz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method private o(FFLandroid/graphics/Rect;)Z
    .locals 6

    .line 1
    float-to-double v0, p1

    .line 2
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    int-to-double v2, p1

    .line 7
    const-wide v4, 0x3feccccccccccccdL    # 0.9

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    mul-double/2addr v2, v4

    .line 13
    cmpg-double p1, v0, v2

    .line 14
    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-float p1, p1

    .line 22
    cmpg-float p1, p2, p1

    .line 23
    .line 24
    if-gez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    return p1
.end method

.method private p(Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 4

    .line 1
    const/high16 v0, 0x40d00000    # 6.5f

    .line 2
    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    div-float/2addr v1, v0

    .line 9
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 21
    .line 22
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 23
    .line 24
    sub-float/2addr v3, v2

    .line 25
    const/high16 v2, 0x3f000000    # 0.5f

    .line 26
    .line 27
    add-float/2addr v0, v2

    .line 28
    invoke-direct {p0, v1, v3, p2}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->o(FFLandroid/graphics/Rect;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const v1, 0x4101999a    # 8.1f

    .line 35
    .line 36
    .line 37
    cmpg-float v1, v0, v1

    .line 38
    .line 39
    if-ltz v1, :cond_0

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private q(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 9
    .line 10
    sub-int/2addr v2, v1

    .line 11
    div-int/lit8 v2, v2, 0x2

    .line 12
    .line 13
    add-int/2addr v1, v2

    .line 14
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 15
    .line 16
    const/high16 v1, 0x40d00000    # 6.5f

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    div-float/2addr v2, v1

    .line 24
    invoke-virtual {p4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 36
    .line 37
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 38
    .line 39
    sub-float/2addr v4, v3

    .line 40
    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget v6, v5, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 49
    .line 50
    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 51
    .line 52
    sub-float/2addr v6, v5

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/high16 v4, 0x3f000000    # 0.5f

    .line 62
    .line 63
    add-float/2addr v1, v4

    .line 64
    invoke-direct {p0, v2, v3, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->o(FFLandroid/graphics/Rect;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    return-void
.end method

.method private r(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/util/Pair;
    .locals 4
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    div-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-gt v3, p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance p1, Lcom/tencent/util/Pair;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p1, p2, v0}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method


# virtual methods
.method public d(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;Ljava/io/File;)Ljava/lang/String;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/io/File;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IEmoticonGifUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IEmoticonGifUtils;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticon/api/IEmoticonGifUtils;->isSoLoaded()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "ZhituManager"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "so load fail"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    new-instance v0, Ljava/io/File;

    .line 32
    .line 33
    move-object/from16 v6, p1

    .line 34
    .line 35
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v6, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;

    .line 48
    .line 49
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;-><init>()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    new-instance v7, Lcom/tencent/mobileqq/activity/aio/zhitu/a;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-direct {v7, v0, v9, v8}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;-><init>(Ljava/io/File;ZF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/tencent/image/NativeGifImage;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_8

    .line 64
    .line 65
    invoke-virtual {v7}, Lcom/tencent/image/NativeGifImage;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-gtz v0, :cond_2

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_2
    move-object/from16 v0, p2

    .line 74
    .line 75
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->f(Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->getCurrentFrameIndex()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v7}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->getFrameCount()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-ltz v0, :cond_7

    .line 87
    .line 88
    if-ge v10, v3, :cond_3

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_3
    invoke-virtual {v7}, Lcom/tencent/image/NativeGifImage;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-virtual {v7}, Lcom/tencent/image/NativeGifImage;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-virtual {v6, v11, v12, v13, v9}, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->c(IILjava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Lcom/tencent/image/NativeGifImage;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-virtual {v7}, Lcom/tencent/image/NativeGifImage;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    invoke-static {v11, v12}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->C0(II)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    if-nez v11, :cond_4

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "generateCompositeGif safeCreateBitmap error fileName:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->a()V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_4
    :try_start_1
    new-instance v12, Landroid/graphics/Canvas;

    .line 151
    .line 152
    invoke-direct {v12, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 153
    .line 154
    .line 155
    new-instance v13, Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    .line 158
    .line 159
    .line 160
    :cond_5
    if-ge v0, v10, :cond_6

    .line 161
    .line 162
    invoke-virtual {v7}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->a()Landroid/graphics/Bitmap;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v12, v0, v8, v8, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v12}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->c(Landroid/graphics/Canvas;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->getFrameDelay()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {v6, v11, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->b(Landroid/graphics/Bitmap;I)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12}, Landroid/graphics/Canvas;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {v12}, Landroid/graphics/Canvas;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    invoke-virtual {v12, v9, v9, v0, v14}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->b()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->getCurrentFrameIndex()I

    .line 194
    .line 195
    .line 196
    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    if-nez v0, :cond_5

    .line 198
    .line 199
    :cond_6
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->a()V

    .line 200
    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v1, "generateCompositeGif fileName:"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, ", take time:"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    sub-long/2addr v6, v4

    .line 231
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :cond_7
    :goto_0
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->a()V

    .line 247
    .line 248
    .line 249
    return-object v1

    .line 250
    :cond_8
    :goto_1
    :try_start_2
    const-string/jumbo v0, "generateCompositeGif gif with invalid height or width return"

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->a()V

    .line 257
    .line 258
    .line 259
    return-object v1

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    goto :goto_2

    .line 262
    :catch_0
    move-exception v0

    .line 263
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v5, "generateCompositeGif catch oom, fileName:"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v2, "generateCompositeGif catch oom"

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v2}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->c(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->a()V

    .line 295
    .line 296
    .line 297
    return-object v1

    .line 298
    :catch_1
    move-exception v0

    .line 299
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v5, "generateCompositeGif failed, fileName:"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->a()V

    .line 325
    .line 326
    .line 327
    return-object v1

    .line 328
    :goto_2
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->a()V

    .line 329
    .line 330
    .line 331
    throw v0
.end method

.method public e(Ljava/lang/String;Lcom/tencent/mobileqq/emosm/emosearch/a;IILjava/io/File;)Ljava/lang/String;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/emosm/emosearch/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/io/File;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->C0(II)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/4 p4, 0x0

    .line 10
    const-string/jumbo v2, "ZhituManager"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "generateCompositeGif safeCreateBitmap error fileName:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p4

    .line 42
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p3, "generateCompositeImage originBitmap is null, originPath:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p4

    .line 70
    :cond_1
    new-instance p1, Landroid/graphics/Canvas;

    .line 71
    .line 72
    invoke-direct {p1, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-virtual {p1, v4, v5, v5, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emosm/emosearch/a;->d()[Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    array-length v5, v5

    .line 85
    if-ge v4, v5, :cond_2

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emosm/emosearch/a;->b()[Landroid/graphics/PointF;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    aget-object v5, v5, v4

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emosm/emosearch/a;->d()[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    aget-object v6, v6, v4

    .line 98
    .line 99
    iget v7, v5, Landroid/graphics/PointF;->x:F

    .line 100
    .line 101
    iget v8, v5, Landroid/graphics/PointF;->y:F

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emosm/emosearch/a;->c()Landroid/graphics/Paint;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {p1, v6, v7, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emosm/emosearch/a;->d()[Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    aget-object v6, v6, v4

    .line 115
    .line 116
    iget v7, v5, Landroid/graphics/PointF;->x:F

    .line 117
    .line 118
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emosm/emosearch/a;->a()Landroid/graphics/Paint;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {p1, v6, v7, v5, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    invoke-virtual {p5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo p2, "generateCompositeImage fileName:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p2, ", take time:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide p2

    .line 168
    sub-long/2addr p2, v0

    .line 169
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo p2, "generateCompositeImage saveBitmapToFile failed, fileName:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object p4

    .line 210
    :catch_0
    const-string/jumbo p1, "generateCompositeImage decode originBitmap file but oom"

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object p4
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Rect;ILjava/lang/String;ILandroid/graphics/Typeface;)Landroid/graphics/Bitmap;
    .locals 15
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/graphics/Rect;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Landroid/graphics/Typeface;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p7

    .line 2
    .line 3
    const-string/jumbo v11, "ZhituManager"

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v12

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    :try_start_0
    invoke-static/range {p1 .. p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const-string/jumbo v14, "generateZhitu"

    .line 17
    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string/jumbo v2, "decode bitmap fail"

    .line 22
    .line 23
    .line 24
    move/from16 v8, p8

    .line 25
    .line 26
    invoke-static {v10, v14, v8, v2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v11, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    move/from16 v8, p8

    .line 35
    .line 36
    move-object v0, p0

    .line 37
    move-object v1, v2

    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    move-object/from16 v3, p3

    .line 41
    .line 42
    move-object/from16 v4, p4

    .line 43
    .line 44
    move-object/from16 v5, p5

    .line 45
    .line 46
    move/from16 v6, p6

    .line 47
    .line 48
    move-object/from16 v7, p7

    .line 49
    .line 50
    move-object/from16 v9, p9

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->h(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Rect;ILjava/lang/String;ILandroid/graphics/Typeface;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "take time "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    sub-long/2addr v2, v12

    .line 78
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v10, v14, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-static {v11, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-object v0

    .line 98
    :catch_0
    const-string/jumbo v2, "decode origin file but oom"

    .line 99
    .line 100
    .line 101
    invoke-static {v11, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public h(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Rect;ILjava/lang/String;ILandroid/graphics/Typeface;)Landroid/graphics/Bitmap;
    .locals 9
    .param p9    # Landroid/graphics/Typeface;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/graphics/Rect;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Landroid/graphics/Typeface;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 1
    move-object v7, p0

    .line 2
    move-object v3, p2

    .line 3
    move-object v5, p5

    .line 4
    move-object/from16 v0, p9

    .line 5
    .line 6
    new-instance v1, Landroid/graphics/Canvas;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/Canvas;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->C0(II)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    if-nez v8, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getDensity()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v8, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Landroid/text/TextPaint;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 47
    .line 48
    .line 49
    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 64
    .line 65
    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    move-object v4, p1

    .line 68
    invoke-virtual {v1, p1, v0, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-direct {p0, p2, v0, v2}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->n(Ljava/lang/String;ILandroid/graphics/Paint;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-direct {p0, p2, p5, v2}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->p(Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    move-object v0, p0

    .line 85
    move-object v3, p2

    .line 86
    move-object v4, p5

    .line 87
    move v5, p6

    .line 88
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;Landroid/graphics/Rect;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move-object v0, p3

    .line 93
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->r(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/util/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v3, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v4, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {p0, v3, v4, p5, v2}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->q(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v4, v0

    .line 115
    check-cast v4, Ljava/lang/String;

    .line 116
    .line 117
    move-object v0, p0

    .line 118
    move-object v5, p5

    .line 119
    move v6, p6

    .line 120
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;I)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-object v8
.end method

.method public i(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;Ljava/lang/String;ILcom/tencent/mobileqq/activity/aio/zhitu/g$c;)Ljava/lang/String;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/activity/aio/zhitu/g$c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string/jumbo v3, "generateZhituGif"

    .line 8
    .line 9
    .line 10
    const-class v4, Lcom/tencent/mobileqq/emoticon/api/IEmoticonGifUtils;

    .line 11
    .line 12
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lcom/tencent/mobileqq/emoticon/api/IEmoticonGifUtils;

    .line 17
    .line 18
    invoke-interface {v4}, Lcom/tencent/mobileqq/emoticon/api/IEmoticonGifUtils;->isSoLoaded()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x1

    .line 23
    const-string/jumbo v6, "ZhituManager"

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "So load fail"

    .line 30
    .line 31
    .line 32
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v7

    .line 36
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    invoke-interface/range {p5 .. p5}, Lcom/tencent/mobileqq/activity/aio/zhitu/g$c;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "create dest dir fail"

    .line 47
    .line 48
    .line 49
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v7

    .line 53
    :cond_1
    new-instance v4, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v10, p5

    .line 59
    .line 60
    invoke-interface {v10, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/g$c;->b(Ljava/lang/String;)Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance v10, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;

    .line 74
    .line 75
    invoke-direct {v10}, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;-><init>()V

    .line 76
    .line 77
    .line 78
    :try_start_0
    new-instance v11, Lcom/tencent/mobileqq/activity/aio/zhitu/a;

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    invoke-direct {v11, v4, v13, v12}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;-><init>(Ljava/io/File;ZF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11}, Lcom/tencent/image/NativeGifImage;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-lez v4, :cond_a

    .line 90
    .line 91
    invoke-virtual {v11}, Lcom/tencent/image/NativeGifImage;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-gtz v4, :cond_3

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_3
    move-object/from16 v4, p2

    .line 100
    .line 101
    invoke-virtual {v11, v4}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->f(Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->getCurrentFrameIndex()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v11}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->getFrameCount()I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-ltz v4, :cond_9

    .line 113
    .line 114
    if-ge v14, v5, :cond_4

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_4
    invoke-virtual {v11}, Lcom/tencent/image/NativeGifImage;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    invoke-virtual {v11}, Lcom/tencent/image/NativeGifImage;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-virtual {v10, v15, v5, v12, v13}, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->c(IILjava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11}, Lcom/tencent/image/NativeGifImage;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v11}, Lcom/tencent/image/NativeGifImage;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    invoke-static {v5, v12}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->C0(II)Landroid/graphics/Bitmap;

    .line 142
    .line 143
    .line 144
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    if-nez v5, :cond_5

    .line 146
    .line 147
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->a()V

    .line 148
    .line 149
    .line 150
    return-object v7

    .line 151
    :cond_5
    :try_start_1
    new-instance v12, Landroid/graphics/Canvas;

    .line 152
    .line 153
    invoke-direct {v12, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 154
    .line 155
    .line 156
    new-instance v15, Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 159
    .line 160
    .line 161
    :goto_0
    if-ge v4, v14, :cond_7

    .line 162
    .line 163
    invoke-virtual {v11}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->a()Landroid/graphics/Bitmap;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const/4 v7, 0x0

    .line 168
    invoke-virtual {v12, v4, v7, v7, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->c(Landroid/graphics/Canvas;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->getFrameDelay()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v10, v5, v4}, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->b(Landroid/graphics/Bitmap;I)Z

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12}, Landroid/graphics/Canvas;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v12}, Landroid/graphics/Canvas;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-virtual {v12, v13, v13, v4, v7}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->b()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11}, Lcom/tencent/mobileqq/activity/aio/zhitu/a;->getCurrentFrameIndex()I

    .line 196
    .line 197
    .line 198
    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    if-nez v4, :cond_6

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    const/4 v7, 0x0

    .line 203
    goto :goto_0

    .line 204
    :cond_7
    :goto_1
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->a()V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_8

    .line 212
    .line 213
    new-instance v4, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v5, "take time: "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 225
    .line 226
    .line 227
    move-result-wide v10

    .line 228
    sub-long/2addr v10, v8

    .line 229
    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v1, v3, v2, v4}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const/4 v2, 0x2

    .line 245
    invoke-static {v6, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :cond_9
    :goto_2
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->a()V

    .line 254
    .line 255
    .line 256
    const/4 v1, 0x0

    .line 257
    return-object v1

    .line 258
    :cond_a
    :goto_3
    :try_start_2
    const-string/jumbo v0, "gif image with invalid height or width return "

    .line 259
    .line 260
    .line 261
    const/4 v4, 0x1

    .line 262
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    goto :goto_4

    .line 268
    :catch_0
    move-exception v0

    .line 269
    :try_start_3
    const-string/jumbo v1, "ZhituGenerateCatchedExceptionoom when encode gif"

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v1}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :catch_1
    move-exception v0

    .line 277
    new-instance v4, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v5, "generate gif file to send fail, "

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const/4 v1, 0x1

    .line 300
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :goto_4
    invoke-virtual {v10}, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->a()V

    .line 305
    .line 306
    .line 307
    throw v0
.end method

.method public m(IILjava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/graphics/Rect;ILjava/lang/String;ILandroid/graphics/Typeface;)Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/graphics/Rect;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Landroid/graphics/Typeface;",
            ")",
            "Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move/from16 v5, p7

    .line 12
    .line 13
    move/from16 v6, p9

    .line 14
    .line 15
    move-object/from16 v7, p10

    .line 16
    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    const/16 v9, 0x18

    .line 22
    .line 23
    if-gt v8, v9, :cond_5

    .line 24
    .line 25
    new-instance v8, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, "get param: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v9, " / "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-string/jumbo v9, "ghostdebug"

    .line 53
    .line 54
    .line 55
    const/4 v10, 0x2

    .line 56
    invoke-static {v9, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    new-instance v11, Landroid/text/TextPaint;

    .line 64
    .line 65
    invoke-direct {v11}, Landroid/text/TextPaint;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v12, 0x1

    .line 69
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 73
    .line 74
    .line 75
    sget-object v13, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 76
    .line 77
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 78
    .line 79
    .line 80
    invoke-static/range {p5 .. p5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    if-eqz v7, :cond_0

    .line 88
    .line 89
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-direct {v0, v3, v1, v11}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->n(Ljava/lang/String;ILandroid/graphics/Paint;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v7, 0x0

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    new-array v13, v12, [Ljava/lang/String;

    .line 100
    .line 101
    aput-object v3, v13, v7

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move-object/from16 v13, p4

    .line 105
    .line 106
    invoke-direct {v0, v3, v13}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->r(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/util/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    new-array v14, v10, [Ljava/lang/String;

    .line 111
    .line 112
    iget-object v15, v13, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v15, Ljava/lang/String;

    .line 115
    .line 116
    aput-object v15, v14, v7

    .line 117
    .line 118
    iget-object v13, v13, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v13, Ljava/lang/String;

    .line 121
    .line 122
    aput-object v13, v14, v12

    .line 123
    .line 124
    move-object v13, v14

    .line 125
    :goto_0
    if-eqz v1, :cond_2

    .line 126
    .line 127
    invoke-direct {v0, v3, v4, v11}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->p(Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, v2, v11, v4, v5}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->j(ILandroid/graphics/Paint;Landroid/graphics/Rect;I)[F

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    aget-object v1, v13, v7

    .line 136
    .line 137
    aget-object v3, v13, v12

    .line 138
    .line 139
    invoke-direct {v0, v1, v3, v4, v11}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->q(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v2, v11, v4, v5}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->k(ILandroid/graphics/Paint;Landroid/graphics/Rect;I)[F

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :goto_1
    if-ne v5, v12, :cond_3

    .line 147
    .line 148
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->f(Landroid/graphics/Paint;)Landroid/graphics/Paint;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    const/4 v2, 0x0

    .line 154
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_4

    .line 159
    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, "take time: "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    sub-long/2addr v4, v8

    .line 176
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const-string/jumbo v4, "getParamToDrawText"

    .line 188
    .line 189
    .line 190
    move-object/from16 v5, p8

    .line 191
    .line 192
    invoke-static {v5, v4, v6, v3}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->w(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const-string/jumbo v4, "ZhituManager"

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 203
    .line 204
    invoke-direct {v3, v1, v13, v11, v2}, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;-><init>([F[Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    return-object v3

    .line 208
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 209
    .line 210
    const-string/jumbo v2, "length of the text to draw is over 24"

    .line 211
    .line 212
    .line 213
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v1
.end method
