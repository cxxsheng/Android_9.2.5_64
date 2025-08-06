.class public Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;
.super Landroid/text/style/ReplacementSpan;
.source "P"


# static fields
.field private static final RADIUS:I


# instance fields
.field private bgColor:I

.field private mDrawable:Landroid/graphics/drawable/Drawable;

.field private rectF:Landroid/graphics/RectF;

.field private textColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;->RADIUS:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;->rectF:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;->bgColor:I

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;->textColor:I

    .line 38
    .line 39
    return-void
.end method

.method private drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/Paint;FILandroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x41400000    # 12.0f

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    sub-float/2addr p3, v1

    .line 14
    iput p3, v0, Landroid/graphics/RectF;->left:F

    .line 15
    .line 16
    iget v1, p6, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    add-float/2addr p3, v1

    .line 20
    iput p3, v0, Landroid/graphics/RectF;->right:F

    .line 21
    .line 22
    int-to-float p3, p4

    .line 23
    iput p3, v0, Landroid/graphics/RectF;->bottom:F

    .line 24
    .line 25
    iget p4, p6, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    int-to-float p4, p4

    .line 28
    sub-float/2addr p3, p4

    .line 29
    iput p3, v0, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    new-instance p3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p4, "[drawDrawable] bitmapDrawable.getBitmap() = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p4, ",drawableRectF ="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p4, ",rect ="

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    const-string/jumbo p4, "rbgcs"

    .line 68
    .line 69
    .line 70
    const/4 p6, 0x2

    .line 71
    invoke-static {p4, p6, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p3, 0x0

    .line 75
    invoke-virtual {p1, p5, p3, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 13
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v7, p0

    .line 2
    move-object v8, p1

    .line 3
    move-object/from16 v9, p9

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v0, v7, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;->bgColor:I

    .line 15
    .line 16
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    const/high16 v0, 0x41600000    # 14.0f

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    cmpl-float v10, p5, v0

    .line 31
    .line 32
    const/high16 v2, 0x41800000    # 16.0f

    .line 33
    .line 34
    if-nez v10, :cond_0

    .line 35
    .line 36
    iget-object v3, v7, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-float v3, v3

    .line 45
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, v7, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :goto_0
    iget-object v2, v7, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;->rectF:Landroid/graphics/RectF;

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    sub-float v0, p5, v0

    .line 62
    .line 63
    iput v0, v2, Landroid/graphics/RectF;->left:F

    .line 64
    .line 65
    move/from16 v11, p7

    .line 66
    .line 67
    int-to-float v5, v11

    .line 68
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->ascent()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-float/2addr v0, v5

    .line 73
    iput v0, v2, Landroid/graphics/RectF;->top:F

    .line 74
    .line 75
    iget-object v0, v7, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;->rectF:Landroid/graphics/RectF;

    .line 76
    .line 77
    move-object v2, p2

    .line 78
    move/from16 v3, p3

    .line 79
    .line 80
    move/from16 v4, p4

    .line 81
    .line 82
    invoke-virtual {v9, p2, v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    float-to-int v2, v2

    .line 87
    const/high16 v6, 0x40c00000    # 6.0f

    .line 88
    .line 89
    invoke-static {v6}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    add-int/2addr v2, v6

    .line 94
    int-to-float v2, v2

    .line 95
    add-float v2, p5, v2

    .line 96
    .line 97
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 98
    .line 99
    iget-object v0, v7, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;->rectF:Landroid/graphics/RectF;

    .line 100
    .line 101
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->descent()F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    add-float/2addr v2, v5

    .line 106
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 107
    .line 108
    iget-object v0, v7, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;->rectF:Landroid/graphics/RectF;

    .line 109
    .line 110
    sget v2, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;->RADIUS:I

    .line 111
    .line 112
    int-to-float v6, v2

    .line 113
    int-to-float v12, v2

    .line 114
    invoke-virtual {p1, v0, v6, v12, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    iget v0, v7, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;->textColor:I

    .line 118
    .line 119
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 124
    .line 125
    .line 126
    int-to-float v0, v2

    .line 127
    add-float v6, p5, v0

    .line 128
    .line 129
    move-object v0, p1

    .line 130
    move/from16 v2, p3

    .line 131
    .line 132
    move/from16 v3, p4

    .line 133
    .line 134
    move v4, v6

    .line 135
    move-object/from16 v6, p9

    .line 136
    .line 137
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    if-nez v10, :cond_3

    .line 141
    .line 142
    iget-object v0, v7, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 147
    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    move-object v0, p0

    .line 161
    move-object v1, p1

    .line 162
    move-object/from16 v2, p9

    .line 163
    .line 164
    move/from16 v3, p5

    .line 165
    .line 166
    move/from16 v4, p7

    .line 167
    .line 168
    invoke-direct/range {v0 .. v6}, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/Paint;FILandroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    instance-of v1, v0, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 173
    .line 174
    if-eqz v1, :cond_3

    .line 175
    .line 176
    check-cast v0, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    move-object v0, p0

    .line 187
    move-object v1, p1

    .line 188
    move-object/from16 v2, p9

    .line 189
    .line 190
    move/from16 v3, p5

    .line 191
    .line 192
    move/from16 v4, p7

    .line 193
    .line 194
    invoke-direct/range {v0 .. v6}, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/Paint;FILandroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    :goto_1
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    float-to-int p1, p1

    .line 6
    const/high16 p2, 0x40c00000    # 6.0f

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    add-int/2addr p1, p2

    .line 13
    return p1
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/span/RoundBackgroundColorSpan;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method
