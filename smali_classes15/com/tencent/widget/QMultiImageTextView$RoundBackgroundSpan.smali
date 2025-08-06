.class Lcom/tencent/widget/QMultiImageTextView$RoundBackgroundSpan;
.super Landroid/text/style/ReplacementSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/QMultiImageTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RoundBackgroundSpan"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final iconPadding:I = 0xa

.field private static final padding:I = 0x14


# instance fields
.field private mLabelColor:I

.field private mLabelIcon:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(IILandroid/content/res/Resources;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/QMultiImageTextView$RoundBackgroundSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v2

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v3

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput p1, p0, Lcom/tencent/widget/QMultiImageTextView$RoundBackgroundSpan;->mLabelColor:I

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/widget/QMultiImageTextView$RoundBackgroundSpan;->mLabelIcon:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    const-string/jumbo p2, "RoundbackgroundSpan"

    .line 60
    .line 61
    .line 62
    new-array p3, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p2, v1, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lcom/tencent/widget/QMultiImageTextView$RoundBackgroundSpan;->mLabelIcon:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method

.method private measureText(Landroid/graphics/Paint;Ljava/lang/CharSequence;II)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/QMultiImageTextView$RoundBackgroundSpan;->mLabelIcon:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/high16 v1, 0x42200000    # 40.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 p2, 0x41200000    # 10.0f

    .line 12
    .line 13
    add-float/2addr p1, p2

    .line 14
    iget-object p2, p0, Lcom/tencent/widget/QMultiImageTextView$RoundBackgroundSpan;->mLabelIcon:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    int-to-float p2, p2

    .line 21
    add-float/2addr p1, p2

    .line 22
    :goto_0
    add-float/2addr p1, v1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move/from16 v3, p7

    .line 7
    .line 8
    move-object/from16 v7, p9

    .line 9
    .line 10
    sget-object v4, Lcom/tencent/widget/QMultiImageTextView$RoundBackgroundSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x2

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v8, 0x3

    .line 17
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    const/16 v9, 0xa

    .line 24
    .line 25
    new-array v9, v9, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    aput-object v0, v9, v10

    .line 29
    .line 30
    aput-object v1, v9, v5

    .line 31
    .line 32
    aput-object v2, v9, v6

    .line 33
    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v9, v8

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v9, v1

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    aput-object v2, v9, v1

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v9, v1

    .line 60
    .line 61
    const/4 v1, 0x7

    .line 62
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    aput-object v2, v9, v1

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    aput-object v2, v9, v1

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    aput-object v7, v9, v1

    .line 79
    .line 80
    invoke-interface {v4, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v8, Landroid/graphics/RectF;

    .line 89
    .line 90
    const/high16 v9, 0x40000000    # 2.0f

    .line 91
    .line 92
    add-float v10, p5, v9

    .line 93
    .line 94
    iget v11, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 95
    .line 96
    add-int/2addr v11, v3

    .line 97
    add-int/2addr v11, v6

    .line 98
    int-to-float v11, v11

    .line 99
    move/from16 v12, p3

    .line 100
    .line 101
    move/from16 v13, p4

    .line 102
    .line 103
    invoke-direct {p0, v7, v2, v12, v13}, Lcom/tencent/widget/QMultiImageTextView$RoundBackgroundSpan;->measureText(Landroid/graphics/Paint;Ljava/lang/CharSequence;II)F

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    add-float v14, p5, v14

    .line 108
    .line 109
    sub-float/2addr v14, v9

    .line 110
    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 111
    .line 112
    add-int/2addr v4, v3

    .line 113
    sub-int/2addr v4, v6

    .line 114
    int-to-float v4, v4

    .line 115
    invoke-direct {v8, v10, v11, v14, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    iget v4, v0, Lcom/tencent/widget/QMultiImageTextView$RoundBackgroundSpan;->mLabelColor:I

    .line 119
    .line 120
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    .line 122
    .line 123
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 124
    .line 125
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 132
    .line 133
    .line 134
    const/high16 v4, 0x41200000    # 10.0f

    .line 135
    .line 136
    invoke-virtual {v1, v8, v4, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 140
    .line 141
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 142
    .line 143
    .line 144
    iget v5, v0, Lcom/tencent/widget/QMultiImageTextView$RoundBackgroundSpan;->mLabelColor:I

    .line 145
    .line 146
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 147
    .line 148
    .line 149
    iget-object v5, v0, Lcom/tencent/widget/QMultiImageTextView$RoundBackgroundSpan;->mLabelIcon:Landroid/graphics/Bitmap;

    .line 150
    .line 151
    const/high16 v8, 0x41a00000    # 20.0f

    .line 152
    .line 153
    if-eqz v5, :cond_2

    .line 154
    .line 155
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    sub-int v9, p8, p6

    .line 160
    .line 161
    if-ge v5, v9, :cond_1

    .line 162
    .line 163
    iget-object v10, v0, Lcom/tencent/widget/QMultiImageTextView$RoundBackgroundSpan;->mLabelIcon:Landroid/graphics/Bitmap;

    .line 164
    .line 165
    add-float v8, p5, v8

    .line 166
    .line 167
    sub-int/2addr v9, v5

    .line 168
    div-int/2addr v9, v6

    .line 169
    int-to-float v5, v9

    .line 170
    invoke-virtual {v1, v10, v8, v5, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    add-float/2addr v8, v4

    .line 174
    iget-object v4, v0, Lcom/tencent/widget/QMultiImageTextView$RoundBackgroundSpan;->mLabelIcon:Landroid/graphics/Bitmap;

    .line 175
    .line 176
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    int-to-float v4, v4

    .line 181
    add-float v5, v8, v4

    .line 182
    .line 183
    int-to-float v6, v3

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
    move-object/from16 v7, p9

    .line 193
    .line 194
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    add-float v5, p5, v8

    .line 199
    .line 200
    int-to-float v6, v3

    .line 201
    move-object/from16 v1, p1

    .line 202
    .line 203
    move-object/from16 v2, p2

    .line 204
    .line 205
    move/from16 v3, p3

    .line 206
    .line 207
    move/from16 v4, p4

    .line 208
    .line 209
    move-object/from16 v7, p9

    .line 210
    .line 211
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_2
    add-float v5, p5, v8

    .line 216
    .line 217
    int-to-float v6, v3

    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    move-object/from16 v2, p2

    .line 221
    .line 222
    move/from16 v3, p3

    .line 223
    .line 224
    move/from16 v4, p4

    .line 225
    .line 226
    move-object/from16 v7, p9

    .line 227
    .line 228
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 229
    .line 230
    .line 231
    :goto_0
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/QMultiImageTextView$RoundBackgroundSpan;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/widget/QMultiImageTextView$RoundBackgroundSpan;->measureText(Landroid/graphics/Paint;Ljava/lang/CharSequence;II)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1
.end method
