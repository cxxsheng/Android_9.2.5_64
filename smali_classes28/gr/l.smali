.class public Lgr/l;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Landroid/text/TextPaint;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgr/h;",
            ">;"
        }
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>(IILandroid/graphics/Typeface;IIII)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lgr/l;->h:I

    .line 6
    .line 7
    new-instance v0, Landroid/text/TextPaint;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lgr/l;->a:Landroid/text/TextPaint;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgr/l;->a:Landroid/text/TextPaint;

    .line 19
    .line 20
    const/high16 v2, -0x67000000

    .line 21
    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {v0, v3, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lgr/l;->a:Landroid/text/TextPaint;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lgr/l;->a:Landroid/text/TextPaint;

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lgr/l;->a:Landroid/text/TextPaint;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lgr/l;->a:Landroid/text/TextPaint;

    .line 44
    .line 45
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 46
    .line 47
    .line 48
    iput p4, p0, Lgr/l;->b:I

    .line 49
    .line 50
    iput p5, p0, Lgr/l;->c:I

    .line 51
    .line 52
    iput p6, p0, Lgr/l;->d:I

    .line 53
    .line 54
    iput p7, p0, Lgr/l;->e:I

    .line 55
    .line 56
    return-void
.end method

.method public static a(ILandroid/graphics/Paint;)V
    .locals 1

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/high16 p0, -0x67000000

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p1, v0, v0, v0, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, -0x1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, v0, v0, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;IIIIIILandroid/graphics/Typeface;Lgr/a;)Lgr/l;
    .locals 9

    .line 1
    new-instance v8, Lgr/l;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object/from16 v3, p7

    .line 7
    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move v6, p5

    .line 11
    move v7, p6

    .line 12
    invoke-direct/range {v0 .. v7}, Lgr/l;-><init>(IILandroid/graphics/Typeface;IIII)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, v8, Lgr/l;->h:I

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    move-object/from16 v1, p8

    .line 20
    .line 21
    invoke-virtual {v8, p0, v1}, Lgr/l;->c(Ljava/lang/CharSequence;Lgr/a;)V

    .line 22
    .line 23
    .line 24
    return-object v8
.end method

.method public static e()I
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    mul-int/lit8 v1, v1, 0x64

    .line 22
    .line 23
    mul-int/lit8 v3, v3, 0xa

    .line 24
    .line 25
    add-int/2addr v1, v3

    .line 26
    add-int/2addr v1, v0

    .line 27
    return v1
.end method


# virtual methods
.method public c(Ljava/lang/CharSequence;Lgr/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lgr/l;->d(Ljava/lang/CharSequence;Lgr/a;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public d(Ljava/lang/CharSequence;Lgr/a;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lgr/l;->a:Landroid/text/TextPaint;

    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-virtual {v3, v1, v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    float-to-int v3, v3

    .line 19
    iput v3, v0, Lgr/l;->f:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    if-le v2, v3, :cond_0

    .line 25
    .line 26
    sub-int/2addr v2, v3

    .line 27
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sub-int/2addr v3, v4

    .line 32
    div-int/2addr v2, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v5

    .line 35
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, v0, Lgr/l;->g:Ljava/util/ArrayList;

    .line 41
    .line 42
    move v3, v5

    .line 43
    move v6, v3

    .line 44
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-ge v3, v7, :cond_4

    .line 49
    .line 50
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    if-ne v7, v8, :cond_1

    .line 57
    .line 58
    iget-object v7, v0, Lgr/l;->a:Landroid/text/TextPaint;

    .line 59
    .line 60
    const-string/jumbo v8, "0"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v8, v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    float-to-int v7, v7

    .line 68
    add-int/2addr v6, v7

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_1
    new-instance v8, Lgr/h;

    .line 72
    .line 73
    invoke-direct {v8}, Lgr/h;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v9, Ljava/lang/String;

    .line 77
    .line 78
    new-array v10, v4, [C

    .line 79
    .line 80
    aput-char v7, v10, v5

    .line 81
    .line 82
    invoke-direct {v9, v10}, Ljava/lang/String;-><init>([C)V

    .line 83
    .line 84
    .line 85
    iget-object v7, v0, Lgr/l;->a:Landroid/text/TextPaint;

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-virtual {v7, v9, v5, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    float-to-int v7, v7

    .line 96
    iget-object v10, v0, Lgr/l;->a:Landroid/text/TextPaint;

    .line 97
    .line 98
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    iget v11, v10, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 103
    .line 104
    iget v12, v10, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 105
    .line 106
    sub-float/2addr v11, v12

    .line 107
    iget v10, v10, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 108
    .line 109
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    float-to-int v11, v11

    .line 114
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 115
    .line 116
    invoke-static {v7, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    new-instance v11, Landroid/graphics/Canvas;

    .line 121
    .line 122
    invoke-direct {v11, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 123
    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    iget-object v13, v0, Lgr/l;->a:Landroid/text/TextPaint;

    .line 127
    .line 128
    invoke-virtual {v11, v9, v12, v10, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    iget v9, v0, Lgr/l;->h:I

    .line 132
    .line 133
    if-nez v9, :cond_2

    .line 134
    .line 135
    const-string/jumbo v11, ""

    .line 136
    .line 137
    .line 138
    iget v9, v0, Lgr/l;->d:I

    .line 139
    .line 140
    invoke-static {}, Lgr/l;->e()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    add-int/2addr v9, v10

    .line 145
    int-to-long v12, v9

    .line 146
    iget v9, v0, Lgr/l;->e:I

    .line 147
    .line 148
    int-to-long v14, v9

    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/16 v17, 0xff

    .line 152
    .line 153
    new-instance v18, Landroid/view/animation/LinearInterpolator;

    .line 154
    .line 155
    invoke-direct/range {v18 .. v18}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 156
    .line 157
    .line 158
    move-object/from16 v10, p2

    .line 159
    .line 160
    invoke-virtual/range {v10 .. v18}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    iput v9, v8, Lgr/h;->c:I

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    const-string/jumbo v11, ""

    .line 168
    .line 169
    .line 170
    iget v9, v0, Lgr/l;->d:I

    .line 171
    .line 172
    iget v10, v0, Lgr/l;->e:I

    .line 173
    .line 174
    mul-int/2addr v10, v3

    .line 175
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    div-int/2addr v10, v12

    .line 180
    add-int/2addr v9, v10

    .line 181
    int-to-long v12, v9

    .line 182
    iget v9, v0, Lgr/l;->e:I

    .line 183
    .line 184
    int-to-long v14, v9

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v17, 0xff

    .line 188
    .line 189
    new-instance v18, Landroid/view/animation/LinearInterpolator;

    .line 190
    .line 191
    invoke-direct/range {v18 .. v18}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 192
    .line 193
    .line 194
    move-object/from16 v10, p2

    .line 195
    .line 196
    invoke-virtual/range {v10 .. v18}, Lgr/a;->a(Ljava/lang/String;JJIILandroid/animation/TimeInterpolator;)I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    iput v9, v8, Lgr/h;->c:I

    .line 201
    .line 202
    :goto_2
    iput-object v7, v8, Lgr/h;->a:Landroid/graphics/Bitmap;

    .line 203
    .line 204
    if-nez v3, :cond_3

    .line 205
    .line 206
    iput v6, v8, Lgr/h;->b:I

    .line 207
    .line 208
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    goto :goto_3

    .line 213
    :cond_3
    add-int v9, v6, v2

    .line 214
    .line 215
    iput v9, v8, Lgr/h;->b:I

    .line 216
    .line 217
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    add-int/2addr v7, v2

    .line 222
    :goto_3
    add-int/2addr v6, v7

    .line 223
    iget-object v7, v0, Lgr/l;->g:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_4
    return-void
.end method
