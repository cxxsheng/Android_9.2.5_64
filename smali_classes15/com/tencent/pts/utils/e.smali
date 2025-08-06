.class public Lcom/tencent/pts/utils/e;
.super Landroid/text/style/ReplacementSpan;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:F

.field private final D:F

.field private final d:I

.field private final e:I

.field private final f:F

.field private final h:F

.field private final i:F

.field private final m:F


# direct methods
.method public constructor <init>(IIFFFFFF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/utils/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x9

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v2, v1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aput-object p2, v2, p1

    .line 55
    .line 56
    const/4 p1, 0x6

    .line 57
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, v2, p1

    .line 62
    .line 63
    const/4 p1, 0x7

    .line 64
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    aput-object p2, v2, p1

    .line 69
    .line 70
    const/16 p1, 0x8

    .line 71
    .line 72
    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    aput-object p2, v2, p1

    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    iput p1, p0, Lcom/tencent/pts/utils/e;->d:I

    .line 83
    .line 84
    iput p2, p0, Lcom/tencent/pts/utils/e;->e:I

    .line 85
    .line 86
    iput p3, p0, Lcom/tencent/pts/utils/e;->f:F

    .line 87
    .line 88
    iput p4, p0, Lcom/tencent/pts/utils/e;->h:F

    .line 89
    .line 90
    iput p5, p0, Lcom/tencent/pts/utils/e;->i:F

    .line 91
    .line 92
    iput p6, p0, Lcom/tencent/pts/utils/e;->m:F

    .line 93
    .line 94
    iput p7, p0, Lcom/tencent/pts/utils/e;->C:F

    .line 95
    .line 96
    iput p8, p0, Lcom/tencent/pts/utils/e;->D:F

    .line 97
    .line 98
    return-void
.end method

.method private a(Landroid/graphics/Paint;)Landroid/text/TextPaint;
    .locals 1

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/pts/utils/e;->D:F

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 15
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move/from16 v3, p3

    .line 7
    .line 8
    move/from16 v4, p4

    .line 9
    .line 10
    move/from16 v5, p5

    .line 11
    .line 12
    move-object/from16 v6, p9

    .line 13
    .line 14
    sget-object v7, Lcom/tencent/pts/utils/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/4 v8, 0x3

    .line 19
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    if-eqz v9, :cond_0

    .line 24
    .line 25
    const/16 v9, 0xa

    .line 26
    .line 27
    new-array v9, v9, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    aput-object v0, v9, v10

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    aput-object v1, v9, v10

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    aput-object v2, v9, v1

    .line 37
    .line 38
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v9, v8

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v9, v1

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    aput-object v2, v9, v1

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    aput-object v2, v9, v1

    .line 64
    .line 65
    const/4 v1, 0x7

    .line 66
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v9, v1

    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    aput-object v2, v9, v1

    .line 79
    .line 80
    const/16 v1, 0x9

    .line 81
    .line 82
    aput-object v6, v9, v1

    .line 83
    .line 84
    invoke-interface {v7, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    iget v7, v0, Lcom/tencent/pts/utils/e;->D:F

    .line 89
    .line 90
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v6}, Lcom/tencent/pts/utils/e;->a(Landroid/graphics/Paint;)Landroid/text/TextPaint;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iget v9, v8, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 102
    .line 103
    int-to-float v9, v9

    .line 104
    iget v8, v8, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 105
    .line 106
    int-to-float v8, v8

    .line 107
    iget v10, v0, Lcom/tencent/pts/utils/e;->f:F

    .line 108
    .line 109
    add-float/2addr v10, v5

    .line 110
    invoke-virtual {v6, v2, v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    add-float/2addr v10, v11

    .line 115
    new-instance v11, Landroid/graphics/Rect;

    .line 116
    .line 117
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v6, v12, v3, v4, v11}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 125
    .line 126
    .line 127
    new-instance v11, Landroid/graphics/RectF;

    .line 128
    .line 129
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 130
    .line 131
    .line 132
    move/from16 v12, p6

    .line 133
    .line 134
    int-to-float v12, v12

    .line 135
    iget v13, v0, Lcom/tencent/pts/utils/e;->h:F

    .line 136
    .line 137
    add-float/2addr v10, v13

    .line 138
    move/from16 v13, p8

    .line 139
    .line 140
    int-to-float v13, v13

    .line 141
    iget v14, v0, Lcom/tencent/pts/utils/e;->i:F

    .line 142
    .line 143
    add-float/2addr v13, v14

    .line 144
    iget v14, v0, Lcom/tencent/pts/utils/e;->m:F

    .line 145
    .line 146
    add-float/2addr v13, v14

    .line 147
    invoke-virtual {v11, v5, v12, v10, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 148
    .line 149
    .line 150
    iget v10, v0, Lcom/tencent/pts/utils/e;->d:I

    .line 151
    .line 152
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    .line 154
    .line 155
    iget v10, v0, Lcom/tencent/pts/utils/e;->C:F

    .line 156
    .line 157
    invoke-virtual {v1, v11, v10, v10, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    iget v6, v0, Lcom/tencent/pts/utils/e;->f:F

    .line 161
    .line 162
    add-float/2addr v5, v6

    .line 163
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    add-float/2addr v9, v8

    .line 172
    const/high16 v8, 0x40000000    # 2.0f

    .line 173
    .line 174
    div-float/2addr v9, v8

    .line 175
    sub-float/2addr v6, v9

    .line 176
    float-to-int v6, v6

    .line 177
    iget v8, v0, Lcom/tencent/pts/utils/e;->e:I

    .line 178
    .line 179
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 180
    .line 181
    .line 182
    int-to-float v5, v5

    .line 183
    int-to-float v6, v6

    .line 184
    move-object/from16 v1, p1

    .line 185
    .line 186
    move-object/from16 v2, p2

    .line 187
    .line 188
    move/from16 v3, p3

    .line 189
    .line 190
    move/from16 v4, p4

    .line 191
    .line 192
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/pts/utils/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_0
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/pts/utils/e;->a(Landroid/graphics/Paint;)Landroid/text/TextPaint;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget p2, p0, Lcom/tencent/pts/utils/e;->f:F

    .line 68
    .line 69
    add-float/2addr p1, p2

    .line 70
    iget p2, p0, Lcom/tencent/pts/utils/e;->h:F

    .line 71
    .line 72
    add-float/2addr p1, p2

    .line 73
    float-to-int p1, p1

    .line 74
    return p1
.end method
