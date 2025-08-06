.class public Lj53/m;
.super Lm/e;
.source "P"

# interfaces
.implements Lm/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj53/m$a;
    }
.end annotation


# static fields
.field public static i0:Z


# instance fields
.field protected A:I

.field protected B:I

.field protected C:[I

.field protected D:I

.field protected E:Z

.field protected F:Landroid/graphics/Paint;

.field protected G:[I

.field protected H:Landroid/graphics/Paint;

.field protected I:Landroid/graphics/Path;

.field private J:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

.field private K:J

.field private L:[I

.field private M:Landroid/util/SparseIntArray;

.field private N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private O:[I

.field private P:Z

.field private Q:I

.field private R:Landroid/graphics/Paint;

.field private S:Landroid/graphics/Paint;

.field private T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm/f;",
            ">;"
        }
    .end annotation
.end field

.field private U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm/f;",
            ">;"
        }
    .end annotation
.end field

.field private V:I

.field private W:I

.field private X:I

.field private Y:I

.field private Z:I

.field private a0:I

.field private b0:I

.field private c0:I

.field private d0:I

.field private e0:I

.field private f0:I

.field private g0:Z

.field private h0:Lj53/m$a;

.field protected i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

.field protected j:Landroid/graphics/Canvas;

.field protected k:Landroid/graphics/Canvas;

.field protected l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lm/f;",
            ">;>;"
        }
    .end annotation
.end field

.field protected m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm/f;",
            ">;"
        }
    .end annotation
.end field

.field protected n:I

.field protected o:I

.field protected p:I

.field protected q:I

.field protected r:I

.field protected s:I

.field protected t:[I

.field protected u:[I

.field protected v:[I

.field protected w:[I

.field protected x:[I

.field protected y:I

.field protected z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;Lcom/etrump/mixlayout/ETFont;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lm/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lj53/m;->E:Z

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lj53/m;->F:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v1, v0, [I

    .line 16
    .line 17
    iput-object v1, p0, Lj53/m;->G:[I

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->Companion:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi$a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi$a;->a()Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lj53/m;->J:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    iput-object v0, p0, Lj53/m;->L:[I

    .line 30
    .line 31
    iput-object p1, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 32
    .line 33
    iput-object p2, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 34
    .line 35
    invoke-direct {p0}, Lj53/m;->Q()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lj53/m$a;

    .line 39
    .line 40
    invoke-direct {p1}, Lj53/m$a;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lj53/m;->h0:Lj53/m$a;

    .line 44
    .line 45
    iget-object p1, p0, Lj53/m;->F:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 48
    .line 49
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 50
    .line 51
    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private B(Landroid/graphics/Canvas;Lm/f;)V
    .locals 8

    .line 1
    iget v0, p2, Lm/f;->d:I

    .line 2
    .line 3
    if-lez v0, :cond_9

    .line 4
    .line 5
    iget v1, p2, Lm/f;->e:I

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-object v2, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 12
    .line 13
    iget v3, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 14
    .line 15
    iget v2, v2, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 16
    .line 17
    invoke-static {v3, v2, v0, v1}, Lm/b;->c(IIII)Landroid/graphics/BitmapShader;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    iget v2, p2, Lm/f;->d:I

    .line 25
    .line 26
    iget v3, p2, Lm/f;->e:I

    .line 27
    .line 28
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v3, p2, Lm/f;->d:I

    .line 35
    .line 36
    iget v4, p2, Lm/f;->e:I

    .line 37
    .line 38
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 49
    .line 50
    iget v6, v5, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 51
    .line 52
    iget v5, v5, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 53
    .line 54
    invoke-virtual {v4, v6, v2, v3, v5}, Lm/c;->c(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    if-eq v4, v5, :cond_2

    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    if-eq v4, v5, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 68
    .line 69
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 70
    .line 71
    invoke-direct {v0, v2, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 75
    .line 76
    iget v4, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 77
    .line 78
    iget v2, v2, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 79
    .line 80
    iget v5, p2, Lm/f;->d:I

    .line 81
    .line 82
    iget v6, p2, Lm/f;->e:I

    .line 83
    .line 84
    invoke-static {v4, v2, v5, v6, v0}, Lm/b;->m(IIIILandroid/graphics/BitmapShader;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 88
    .line 89
    iget v4, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 90
    .line 91
    iget v2, v2, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 92
    .line 93
    iget v5, p2, Lm/f;->d:I

    .line 94
    .line 95
    iget v6, p2, Lm/f;->e:I

    .line 96
    .line 97
    invoke-static {v4, v2, v5, v6, v3}, Lm/b;->l(IIIILandroid/graphics/Bitmap;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 102
    .line 103
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 104
    .line 105
    invoke-direct {v0, v2, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 109
    .line 110
    iget v4, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 111
    .line 112
    iget v2, v2, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 113
    .line 114
    iget v5, p2, Lm/f;->d:I

    .line 115
    .line 116
    iget v6, p2, Lm/f;->e:I

    .line 117
    .line 118
    invoke-static {v4, v2, v5, v6, v0}, Lm/b;->m(IIIILandroid/graphics/BitmapShader;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 129
    .line 130
    .line 131
    :goto_0
    move-object v3, v1

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    iget-object v2, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 134
    .line 135
    iget v3, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 136
    .line 137
    iget v2, v2, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 138
    .line 139
    iget v4, p2, Lm/f;->d:I

    .line 140
    .line 141
    iget v5, p2, Lm/f;->e:I

    .line 142
    .line 143
    invoke-static {v3, v2, v4, v5}, Lm/b;->b(IIII)Landroid/graphics/Bitmap;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :goto_1
    iget v2, p2, Lm/f;->d:I

    .line 148
    .line 149
    iget v4, p2, Lm/f;->e:I

    .line 150
    .line 151
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 152
    .line 153
    invoke-static {v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-object v4, p0, Lj53/m;->k:Landroid/graphics/Canvas;

    .line 158
    .line 159
    if-nez v4, :cond_5

    .line 160
    .line 161
    new-instance v4, Landroid/graphics/Canvas;

    .line 162
    .line 163
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 164
    .line 165
    .line 166
    iput-object v4, p0, Lj53/m;->k:Landroid/graphics/Canvas;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    const/4 v4, 0x0

    .line 173
    if-eqz v3, :cond_6

    .line 174
    .line 175
    iget-object v5, p0, Lj53/m;->k:Landroid/graphics/Canvas;

    .line 176
    .line 177
    invoke-virtual {v5, v3, v4, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    if-eqz v0, :cond_7

    .line 181
    .line 182
    iget-object v1, p0, Lj53/m;->S:Landroid/graphics/Paint;

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 185
    .line 186
    .line 187
    :cond_7
    iget-object v0, p0, Lj53/m;->S:Landroid/graphics/Paint;

    .line 188
    .line 189
    iget v1, p2, Lm/f;->e:I

    .line 190
    .line 191
    int-to-float v1, v1

    .line 192
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p2, Lm/f;->c:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const/high16 v1, 0x40000000    # 2.0f

    .line 202
    .line 203
    if-nez v0, :cond_8

    .line 204
    .line 205
    iget-object v0, p0, Lj53/m;->k:Landroid/graphics/Canvas;

    .line 206
    .line 207
    iget-object v3, p2, Lm/f;->c:Ljava/lang/String;

    .line 208
    .line 209
    iget v5, p2, Lm/f;->e:I

    .line 210
    .line 211
    int-to-float v5, v5

    .line 212
    div-float/2addr v5, v1

    .line 213
    iget-object v6, p0, Lj53/m;->S:Landroid/graphics/Paint;

    .line 214
    .line 215
    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    iget-object v7, p0, Lj53/m;->S:Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    add-float/2addr v6, v7

    .line 226
    div-float/2addr v6, v1

    .line 227
    sub-float/2addr v5, v6

    .line 228
    float-to-int v1, v5

    .line 229
    int-to-float v1, v1

    .line 230
    iget-object v5, p0, Lj53/m;->S:Landroid/graphics/Paint;

    .line 231
    .line 232
    invoke-virtual {v0, v3, v4, v1, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_8
    iget-object v0, p0, Lj53/m;->k:Landroid/graphics/Canvas;

    .line 237
    .line 238
    iget-char v3, p2, Lm/f;->b:C

    .line 239
    .line 240
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget v5, p2, Lm/f;->e:I

    .line 245
    .line 246
    int-to-float v5, v5

    .line 247
    div-float/2addr v5, v1

    .line 248
    iget-object v6, p0, Lj53/m;->S:Landroid/graphics/Paint;

    .line 249
    .line 250
    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    iget-object v7, p0, Lj53/m;->S:Landroid/graphics/Paint;

    .line 255
    .line 256
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    add-float/2addr v6, v7

    .line 261
    div-float/2addr v6, v1

    .line 262
    sub-float/2addr v5, v6

    .line 263
    float-to-int v1, v5

    .line 264
    int-to-float v1, v1

    .line 265
    iget-object v5, p0, Lj53/m;->S:Landroid/graphics/Paint;

    .line 266
    .line 267
    invoke-virtual {v0, v3, v4, v1, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 268
    .line 269
    .line 270
    :goto_3
    iget v0, p2, Lm/f;->f:I

    .line 271
    .line 272
    int-to-float v0, v0

    .line 273
    iget p2, p2, Lm/f;->g:I

    .line 274
    .line 275
    int-to-float p2, p2

    .line 276
    iget-object v1, p0, Lj53/m;->S:Landroid/graphics/Paint;

    .line 277
    .line 278
    invoke-virtual {p1, v2, v0, p2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 282
    .line 283
    .line 284
    :cond_9
    :goto_4
    return-void
.end method

.method private D(Landroid/text/style/CharacterStyle;IIIZ)Z
    .locals 3

    .line 1
    iget-object p2, p0, Lj53/m;->J:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->isEmoticonSpan(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lj53/m;->J:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 11
    .line 12
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->getRect(Ljava/lang/Object;)Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    return p3

    .line 19
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of p2, p1, Lg53/d;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    move-object p2, p1

    .line 33
    check-cast p2, Lg53/d;

    .line 34
    .line 35
    invoke-virtual {p2}, Lg53/d;->b()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p2}, Lg53/d;->a()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move p2, p3

    .line 45
    move v0, p2

    .line 46
    :goto_0
    invoke-direct {p0}, Lj53/m;->I()Lm/f;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0xffff

    .line 51
    .line 52
    .line 53
    iput-char v2, v1, Lm/f;->b:C

    .line 54
    .line 55
    iput-boolean p3, v1, Lm/f;->i:Z

    .line 56
    .line 57
    iput v0, v1, Lm/f;->d:I

    .line 58
    .line 59
    iput p2, v1, Lm/f;->e:I

    .line 60
    .line 61
    iput-object p1, v1, Lm/f;->j:Landroid/text/style/CharacterStyle;

    .line 62
    .line 63
    iput p4, v1, Lm/f;->a:I

    .line 64
    .line 65
    iget p1, p0, Lj53/m;->c0:I

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    if-ge p1, v0, :cond_3

    .line 69
    .line 70
    iget p1, p0, Lj53/m;->X:I

    .line 71
    .line 72
    iget p4, p0, Lj53/m;->Y:I

    .line 73
    .line 74
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lj53/m;->Y:I

    .line 79
    .line 80
    iget p1, v1, Lm/f;->d:I

    .line 81
    .line 82
    iput p1, p0, Lj53/m;->X:I

    .line 83
    .line 84
    iget p4, p0, Lj53/m;->Z:I

    .line 85
    .line 86
    add-int/2addr p4, p2

    .line 87
    iput p4, p0, Lj53/m;->Z:I

    .line 88
    .line 89
    iput p3, v1, Lm/f;->f:I

    .line 90
    .line 91
    iput p4, v1, Lm/f;->h:I

    .line 92
    .line 93
    iput p1, p0, Lj53/m;->e0:I

    .line 94
    .line 95
    iget p4, p0, Lj53/m;->d0:I

    .line 96
    .line 97
    sub-int/2addr p4, p1

    .line 98
    iput p4, p0, Lj53/m;->c0:I

    .line 99
    .line 100
    iget-object p1, p0, Lj53/m;->l:Ljava/util/List;

    .line 101
    .line 102
    iget-object p4, p0, Lj53/m;->T:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance p1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lj53/m;->T:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lj53/m;->m:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    iget p4, p0, Lj53/m;->X:I

    .line 124
    .line 125
    add-int/2addr p4, v0

    .line 126
    iput p4, p0, Lj53/m;->X:I

    .line 127
    .line 128
    iget p4, p0, Lj53/m;->e0:I

    .line 129
    .line 130
    iput p4, v1, Lm/f;->f:I

    .line 131
    .line 132
    iget v2, p0, Lj53/m;->Z:I

    .line 133
    .line 134
    iput v2, v1, Lm/f;->h:I

    .line 135
    .line 136
    sub-int/2addr p1, v0

    .line 137
    iput p1, p0, Lj53/m;->c0:I

    .line 138
    .line 139
    add-int/2addr p4, v0

    .line 140
    iput p4, p0, Lj53/m;->e0:I

    .line 141
    .line 142
    iget-object p1, p0, Lj53/m;->T:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lj53/m;->m:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :goto_1
    iget p1, p0, Lj53/m;->e0:I

    .line 153
    .line 154
    iget p4, p0, Lj53/m;->Q:I

    .line 155
    .line 156
    if-le p1, p4, :cond_4

    .line 157
    .line 158
    iput p1, p0, Lj53/m;->Q:I

    .line 159
    .line 160
    :cond_4
    iget p1, p0, Lj53/m;->a0:I

    .line 161
    .line 162
    add-int/2addr p1, p2

    .line 163
    iput p1, p0, Lj53/m;->a0:I

    .line 164
    .line 165
    iget p4, p0, Lj53/m;->b0:I

    .line 166
    .line 167
    if-lez p4, :cond_5

    .line 168
    .line 169
    if-lt p1, p4, :cond_5

    .line 170
    .line 171
    iget-object p1, p0, Lj53/m;->l:Ljava/util/List;

    .line 172
    .line 173
    iget-object p3, p0, Lj53/m;->T:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    return p2

    .line 179
    :cond_5
    if-eqz p5, :cond_6

    .line 180
    .line 181
    iget-object p1, p0, Lj53/m;->l:Ljava/util/List;

    .line 182
    .line 183
    iget-object p2, p0, Lj53/m;->T:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_6
    return p3
.end method

.method private E(Ljava/lang/CharSequence;IIIZI)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-ge v5, v3, :cond_10

    .line 14
    .line 15
    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-direct/range {p0 .. p0}, Lj53/m;->I()Lm/f;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const/16 v8, 0xa

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v6, v8, :cond_0

    .line 27
    .line 28
    iput-boolean v4, v7, Lm/f;->i:Z

    .line 29
    .line 30
    iput v2, v7, Lm/f;->a:I

    .line 31
    .line 32
    iput v4, v7, Lm/f;->d:I

    .line 33
    .line 34
    move/from16 v8, p6

    .line 35
    .line 36
    iput v8, v7, Lm/f;->e:I

    .line 37
    .line 38
    iput-char v6, v7, Lm/f;->b:C

    .line 39
    .line 40
    iget v6, v0, Lj53/m;->e0:I

    .line 41
    .line 42
    iput v6, v7, Lm/f;->f:I

    .line 43
    .line 44
    iget v6, v0, Lj53/m;->Z:I

    .line 45
    .line 46
    iput v6, v7, Lm/f;->h:I

    .line 47
    .line 48
    iget v10, v0, Lj53/m;->d0:I

    .line 49
    .line 50
    iput v10, v0, Lj53/m;->c0:I

    .line 51
    .line 52
    add-int/2addr v6, v9

    .line 53
    iput v6, v0, Lj53/m;->Z:I

    .line 54
    .line 55
    iput v4, v0, Lj53/m;->e0:I

    .line 56
    .line 57
    iget v6, v0, Lj53/m;->X:I

    .line 58
    .line 59
    iget v9, v0, Lj53/m;->Y:I

    .line 60
    .line 61
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iput v6, v0, Lj53/m;->Y:I

    .line 66
    .line 67
    iput v4, v0, Lj53/m;->X:I

    .line 68
    .line 69
    iget-object v6, v0, Lj53/m;->T:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v6, v0, Lj53/m;->l:Ljava/util/List;

    .line 75
    .line 76
    iget-object v9, v0, Lj53/m;->T:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v6, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v6, v0, Lj53/m;->T:Ljava/util/List;

    .line 87
    .line 88
    move/from16 v10, p3

    .line 89
    .line 90
    goto/16 :goto_a

    .line 91
    .line 92
    :cond_0
    move/from16 v8, p6

    .line 93
    .line 94
    iget-object v10, v0, Lj53/m;->M:Landroid/util/SparseIntArray;

    .line 95
    .line 96
    invoke-virtual {v10}, Landroid/util/SparseIntArray;->size()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-lez v10, :cond_1

    .line 101
    .line 102
    iget-object v10, v0, Lj53/m;->M:Landroid/util/SparseIntArray;

    .line 103
    .line 104
    add-int v11, p2, v5

    .line 105
    .line 106
    invoke-virtual {v10, v11}, Landroid/util/SparseIntArray;->get(I)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-lez v10, :cond_1

    .line 111
    .line 112
    move v12, v4

    .line 113
    move v13, v12

    .line 114
    :goto_1
    if-ge v12, v10, :cond_2

    .line 115
    .line 116
    iget-object v14, v0, Lj53/m;->O:[I

    .line 117
    .line 118
    add-int v15, v11, v12

    .line 119
    .line 120
    aget v14, v14, v15

    .line 121
    .line 122
    add-int/2addr v13, v14

    .line 123
    add-int/lit8 v12, v12, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    move v13, v4

    .line 127
    :cond_2
    if-ne v2, v9, :cond_4

    .line 128
    .line 129
    if-nez v5, :cond_4

    .line 130
    .line 131
    move v10, v4

    .line 132
    move v11, v10

    .line 133
    :goto_2
    if-ge v10, v3, :cond_5

    .line 134
    .line 135
    add-int v12, p2, v10

    .line 136
    .line 137
    iget-object v14, v0, Lj53/m;->O:[I

    .line 138
    .line 139
    array-length v15, v14

    .line 140
    if-ge v12, v15, :cond_3

    .line 141
    .line 142
    aget v12, v14, v12

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    move/from16 v12, p3

    .line 146
    .line 147
    :goto_3
    add-int/2addr v11, v12

    .line 148
    add-int/lit8 v10, v10, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move v11, v4

    .line 152
    :cond_5
    iget-object v10, v0, Lj53/m;->N:Ljava/util/ArrayList;

    .line 153
    .line 154
    add-int v12, p2, v5

    .line 155
    .line 156
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    iput-boolean v10, v7, Lm/f;->i:Z

    .line 165
    .line 166
    iput v2, v7, Lm/f;->a:I

    .line 167
    .line 168
    const v10, 0xd800

    .line 169
    .line 170
    .line 171
    if-gt v10, v6, :cond_6

    .line 172
    .line 173
    const v10, 0xdfff

    .line 174
    .line 175
    .line 176
    if-gt v6, v10, :cond_6

    .line 177
    .line 178
    move v10, v9

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move v10, v4

    .line 181
    :goto_4
    if-eqz v10, :cond_7

    .line 182
    .line 183
    add-int/lit8 v10, v5, 0x1

    .line 184
    .line 185
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-ge v10, v14, :cond_7

    .line 190
    .line 191
    add-int/lit8 v12, v5, 0x2

    .line 192
    .line 193
    invoke-interface {v1, v5, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    iput-object v5, v7, Lm/f;->c:Ljava/lang/String;

    .line 202
    .line 203
    const/4 v5, 0x2

    .line 204
    new-array v5, v5, [F

    .line 205
    .line 206
    iget-object v12, v0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 207
    .line 208
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->O()Landroid/graphics/Paint;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    iget-object v14, v7, Lm/f;->c:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    invoke-virtual {v12, v14, v4, v15, v5}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;II[F)I

    .line 219
    .line 220
    .line 221
    aget v5, v5, v4

    .line 222
    .line 223
    move v12, v10

    .line 224
    move/from16 v10, p3

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_7
    iget-object v10, v0, Lj53/m;->O:[I

    .line 228
    .line 229
    array-length v14, v10

    .line 230
    if-ge v12, v14, :cond_8

    .line 231
    .line 232
    aget v10, v10, v12

    .line 233
    .line 234
    int-to-float v10, v10

    .line 235
    move v12, v10

    .line 236
    move/from16 v10, p3

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_8
    move/from16 v10, p3

    .line 240
    .line 241
    int-to-float v12, v10

    .line 242
    :goto_5
    move/from16 v16, v12

    .line 243
    .line 244
    move v12, v5

    .line 245
    move/from16 v5, v16

    .line 246
    .line 247
    :goto_6
    float-to-int v5, v5

    .line 248
    iput v5, v7, Lm/f;->d:I

    .line 249
    .line 250
    iget-boolean v14, v7, Lm/f;->i:Z

    .line 251
    .line 252
    if-eqz v14, :cond_9

    .line 253
    .line 254
    move v14, v10

    .line 255
    goto :goto_7

    .line 256
    :cond_9
    move v14, v8

    .line 257
    :goto_7
    iput v14, v7, Lm/f;->e:I

    .line 258
    .line 259
    iput-char v6, v7, Lm/f;->b:C

    .line 260
    .line 261
    iget v6, v0, Lj53/m;->c0:I

    .line 262
    .line 263
    if-lt v6, v5, :cond_c

    .line 264
    .line 265
    if-ge v6, v13, :cond_a

    .line 266
    .line 267
    iget v13, v0, Lj53/m;->e0:I

    .line 268
    .line 269
    if-nez v13, :cond_c

    .line 270
    .line 271
    :cond_a
    if-ge v6, v11, :cond_b

    .line 272
    .line 273
    iget v11, v0, Lj53/m;->e0:I

    .line 274
    .line 275
    if-eqz v11, :cond_b

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_b
    iget v11, v0, Lj53/m;->X:I

    .line 279
    .line 280
    add-int/2addr v11, v5

    .line 281
    iput v11, v0, Lj53/m;->X:I

    .line 282
    .line 283
    iget v11, v0, Lj53/m;->e0:I

    .line 284
    .line 285
    iput v11, v7, Lm/f;->f:I

    .line 286
    .line 287
    iget v13, v0, Lj53/m;->Z:I

    .line 288
    .line 289
    iput v13, v7, Lm/f;->h:I

    .line 290
    .line 291
    sub-int/2addr v6, v5

    .line 292
    iput v6, v0, Lj53/m;->c0:I

    .line 293
    .line 294
    add-int/2addr v11, v5

    .line 295
    iput v11, v0, Lj53/m;->e0:I

    .line 296
    .line 297
    iget-object v5, v0, Lj53/m;->T:Ljava/util/List;

    .line 298
    .line 299
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_c
    :goto_8
    iget v5, v0, Lj53/m;->X:I

    .line 304
    .line 305
    iget v6, v0, Lj53/m;->Y:I

    .line 306
    .line 307
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    iput v5, v0, Lj53/m;->Y:I

    .line 312
    .line 313
    iget v5, v7, Lm/f;->d:I

    .line 314
    .line 315
    iput v5, v0, Lj53/m;->X:I

    .line 316
    .line 317
    iget v6, v0, Lj53/m;->Z:I

    .line 318
    .line 319
    add-int/2addr v6, v9

    .line 320
    iput v6, v0, Lj53/m;->Z:I

    .line 321
    .line 322
    iput v4, v7, Lm/f;->f:I

    .line 323
    .line 324
    iput v6, v7, Lm/f;->h:I

    .line 325
    .line 326
    iput v5, v0, Lj53/m;->e0:I

    .line 327
    .line 328
    iget v6, v0, Lj53/m;->d0:I

    .line 329
    .line 330
    sub-int/2addr v6, v5

    .line 331
    iput v6, v0, Lj53/m;->c0:I

    .line 332
    .line 333
    iget-object v5, v0, Lj53/m;->l:Ljava/util/List;

    .line 334
    .line 335
    iget-object v6, v0, Lj53/m;->T:Ljava/util/List;

    .line 336
    .line 337
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    new-instance v5, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    iput-object v5, v0, Lj53/m;->T:Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    :goto_9
    iget v5, v0, Lj53/m;->e0:I

    .line 351
    .line 352
    iget v6, v0, Lj53/m;->Q:I

    .line 353
    .line 354
    if-le v5, v6, :cond_d

    .line 355
    .line 356
    iput v5, v0, Lj53/m;->Q:I

    .line 357
    .line 358
    :cond_d
    iget v5, v0, Lj53/m;->a0:I

    .line 359
    .line 360
    add-int/2addr v5, v9

    .line 361
    iput v5, v0, Lj53/m;->a0:I

    .line 362
    .line 363
    iget v6, v0, Lj53/m;->b0:I

    .line 364
    .line 365
    if-lez v6, :cond_e

    .line 366
    .line 367
    if-lt v5, v6, :cond_e

    .line 368
    .line 369
    iget-object v1, v0, Lj53/m;->l:Ljava/util/List;

    .line 370
    .line 371
    iget-object v2, v0, Lj53/m;->T:Ljava/util/List;

    .line 372
    .line 373
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    return v9

    .line 377
    :cond_e
    move v5, v12

    .line 378
    :goto_a
    iget-object v6, v0, Lj53/m;->m:Ljava/util/List;

    .line 379
    .line 380
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    add-int/lit8 v6, v3, -0x1

    .line 384
    .line 385
    if-ne v5, v6, :cond_f

    .line 386
    .line 387
    if-eqz p5, :cond_f

    .line 388
    .line 389
    iget-object v6, v0, Lj53/m;->l:Ljava/util/List;

    .line 390
    .line 391
    iget-object v7, v0, Lj53/m;->T:Ljava/util/List;

    .line 392
    .line 393
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_10
    return v4
.end method

.method private F(Landroid/text/style/RelativeSizeSpan;Ljava/lang/CharSequence;IIIZI)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v5, v3, :cond_a

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    invoke-interface {v6, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    invoke-direct/range {p0 .. p0}, Lj53/m;->I()Lm/f;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    const/16 v9, 0xa

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    if-ne v7, v9, :cond_0

    .line 31
    .line 32
    iput-boolean v4, v8, Lm/f;->i:Z

    .line 33
    .line 34
    iput v1, v8, Lm/f;->a:I

    .line 35
    .line 36
    iput v4, v8, Lm/f;->d:I

    .line 37
    .line 38
    move/from16 v9, p7

    .line 39
    .line 40
    iput v9, v8, Lm/f;->e:I

    .line 41
    .line 42
    iput-char v7, v8, Lm/f;->b:C

    .line 43
    .line 44
    iget v7, v0, Lj53/m;->e0:I

    .line 45
    .line 46
    iput v7, v8, Lm/f;->f:I

    .line 47
    .line 48
    iget v7, v0, Lj53/m;->Z:I

    .line 49
    .line 50
    iput v7, v8, Lm/f;->h:I

    .line 51
    .line 52
    iget v11, v0, Lj53/m;->d0:I

    .line 53
    .line 54
    iput v11, v0, Lj53/m;->c0:I

    .line 55
    .line 56
    add-int/2addr v7, v10

    .line 57
    iput v7, v0, Lj53/m;->Z:I

    .line 58
    .line 59
    iput v4, v0, Lj53/m;->e0:I

    .line 60
    .line 61
    iget v7, v0, Lj53/m;->X:I

    .line 62
    .line 63
    iget v10, v0, Lj53/m;->Y:I

    .line 64
    .line 65
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    iput v7, v0, Lj53/m;->Y:I

    .line 70
    .line 71
    iput v4, v0, Lj53/m;->X:I

    .line 72
    .line 73
    iget-object v7, v0, Lj53/m;->T:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v7, v0, Lj53/m;->l:Ljava/util/List;

    .line 79
    .line 80
    iget-object v10, v0, Lj53/m;->T:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance v7, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v7, v0, Lj53/m;->T:Ljava/util/List;

    .line 91
    .line 92
    move/from16 v12, p4

    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_0
    move/from16 v9, p7

    .line 97
    .line 98
    iget-object v11, v0, Lj53/m;->M:Landroid/util/SparseIntArray;

    .line 99
    .line 100
    invoke-virtual {v11}, Landroid/util/SparseIntArray;->size()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-lez v11, :cond_1

    .line 105
    .line 106
    iget-object v11, v0, Lj53/m;->M:Landroid/util/SparseIntArray;

    .line 107
    .line 108
    add-int v12, p3, v5

    .line 109
    .line 110
    invoke-virtual {v11, v12}, Landroid/util/SparseIntArray;->get(I)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-lez v11, :cond_1

    .line 115
    .line 116
    move v13, v4

    .line 117
    move v14, v13

    .line 118
    :goto_1
    if-ge v13, v11, :cond_2

    .line 119
    .line 120
    iget-object v15, v0, Lj53/m;->O:[I

    .line 121
    .line 122
    add-int v16, v12, v13

    .line 123
    .line 124
    aget v15, v15, v16

    .line 125
    .line 126
    add-int/2addr v14, v15

    .line 127
    add-int/lit8 v13, v13, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    move v14, v4

    .line 131
    :cond_2
    add-int v11, p3, v5

    .line 132
    .line 133
    iget-object v12, v0, Lj53/m;->O:[I

    .line 134
    .line 135
    array-length v13, v12

    .line 136
    if-ge v11, v13, :cond_3

    .line 137
    .line 138
    aget v12, v12, v11

    .line 139
    .line 140
    int-to-float v12, v12

    .line 141
    move v13, v12

    .line 142
    move/from16 v12, p4

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move/from16 v12, p4

    .line 146
    .line 147
    int-to-float v13, v12

    .line 148
    mul-float/2addr v13, v2

    .line 149
    :goto_2
    iget-object v15, v0, Lj53/m;->N:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    iput-boolean v11, v8, Lm/f;->i:Z

    .line 160
    .line 161
    iput v1, v8, Lm/f;->a:I

    .line 162
    .line 163
    float-to-int v13, v13

    .line 164
    iput v13, v8, Lm/f;->d:I

    .line 165
    .line 166
    if-eqz v11, :cond_4

    .line 167
    .line 168
    move v11, v12

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    move v11, v9

    .line 171
    :goto_3
    int-to-float v11, v11

    .line 172
    mul-float/2addr v11, v2

    .line 173
    float-to-int v11, v11

    .line 174
    iput v11, v8, Lm/f;->e:I

    .line 175
    .line 176
    iput-char v7, v8, Lm/f;->b:C

    .line 177
    .line 178
    iget v7, v0, Lj53/m;->c0:I

    .line 179
    .line 180
    if-lt v7, v13, :cond_6

    .line 181
    .line 182
    if-ge v7, v14, :cond_5

    .line 183
    .line 184
    iget v11, v0, Lj53/m;->e0:I

    .line 185
    .line 186
    if-eqz v11, :cond_5

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    iget v11, v0, Lj53/m;->X:I

    .line 190
    .line 191
    add-int/2addr v11, v13

    .line 192
    iput v11, v0, Lj53/m;->X:I

    .line 193
    .line 194
    iget v11, v0, Lj53/m;->e0:I

    .line 195
    .line 196
    iput v11, v8, Lm/f;->f:I

    .line 197
    .line 198
    iget v14, v0, Lj53/m;->Z:I

    .line 199
    .line 200
    iput v14, v8, Lm/f;->h:I

    .line 201
    .line 202
    sub-int/2addr v7, v13

    .line 203
    iput v7, v0, Lj53/m;->c0:I

    .line 204
    .line 205
    add-int/2addr v11, v13

    .line 206
    iput v11, v0, Lj53/m;->e0:I

    .line 207
    .line 208
    iget-object v7, v0, Lj53/m;->T:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_6
    :goto_4
    iget v7, v0, Lj53/m;->X:I

    .line 215
    .line 216
    iget v11, v0, Lj53/m;->Y:I

    .line 217
    .line 218
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    iput v7, v0, Lj53/m;->Y:I

    .line 223
    .line 224
    iget v7, v8, Lm/f;->d:I

    .line 225
    .line 226
    iput v7, v0, Lj53/m;->X:I

    .line 227
    .line 228
    iget v11, v0, Lj53/m;->Z:I

    .line 229
    .line 230
    add-int/2addr v11, v10

    .line 231
    iput v11, v0, Lj53/m;->Z:I

    .line 232
    .line 233
    iput v4, v8, Lm/f;->f:I

    .line 234
    .line 235
    iput v11, v8, Lm/f;->h:I

    .line 236
    .line 237
    iput v7, v0, Lj53/m;->e0:I

    .line 238
    .line 239
    iget v11, v0, Lj53/m;->d0:I

    .line 240
    .line 241
    sub-int/2addr v11, v7

    .line 242
    iput v11, v0, Lj53/m;->c0:I

    .line 243
    .line 244
    iget-object v7, v0, Lj53/m;->l:Ljava/util/List;

    .line 245
    .line 246
    iget-object v11, v0, Lj53/m;->T:Ljava/util/List;

    .line 247
    .line 248
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    new-instance v7, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v7, v0, Lj53/m;->T:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :goto_5
    iget v7, v0, Lj53/m;->e0:I

    .line 262
    .line 263
    iget v11, v0, Lj53/m;->Q:I

    .line 264
    .line 265
    if-le v7, v11, :cond_7

    .line 266
    .line 267
    iput v7, v0, Lj53/m;->Q:I

    .line 268
    .line 269
    :cond_7
    iget v7, v0, Lj53/m;->a0:I

    .line 270
    .line 271
    add-int/2addr v7, v10

    .line 272
    iput v7, v0, Lj53/m;->a0:I

    .line 273
    .line 274
    iget v11, v0, Lj53/m;->b0:I

    .line 275
    .line 276
    if-lez v11, :cond_8

    .line 277
    .line 278
    if-lt v7, v11, :cond_8

    .line 279
    .line 280
    iget-object v1, v0, Lj53/m;->l:Ljava/util/List;

    .line 281
    .line 282
    iget-object v2, v0, Lj53/m;->T:Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    return v10

    .line 288
    :cond_8
    :goto_6
    iget-object v7, v0, Lj53/m;->m:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    add-int/lit8 v7, v3, -0x1

    .line 294
    .line 295
    if-ne v5, v7, :cond_9

    .line 296
    .line 297
    if-eqz p6, :cond_9

    .line 298
    .line 299
    iget-object v7, v0, Lj53/m;->l:Ljava/util/List;

    .line 300
    .line 301
    iget-object v8, v0, Lj53/m;->T:Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_a
    return v4
.end method

.method private H(Ljava/lang/CharSequence;I[IIZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p2, :cond_5

    .line 4
    .line 5
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    aput v2, p3, v1

    .line 10
    .line 11
    const/16 v3, 0x61

    .line 12
    .line 13
    if-lt v2, v3, :cond_0

    .line 14
    .line 15
    const/16 v3, 0x7a

    .line 16
    .line 17
    if-le v2, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    const/16 v3, 0x41

    .line 20
    .line 21
    if-lt v2, v3, :cond_3

    .line 22
    .line 23
    const/16 v3, 0x5a

    .line 24
    .line 25
    if-gt v2, v3, :cond_3

    .line 26
    .line 27
    :cond_1
    if-nez p5, :cond_2

    .line 28
    .line 29
    const/4 p4, 0x1

    .line 30
    move p5, p4

    .line 31
    move p4, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    add-int/lit8 v2, p2, -0x1

    .line 34
    .line 35
    if-ne v1, v2, :cond_4

    .line 36
    .line 37
    sub-int p5, p2, p4

    .line 38
    .line 39
    iget-object v2, p0, Lj53/m;->M:Landroid/util/SparseIntArray;

    .line 40
    .line 41
    invoke-virtual {v2, p4, p5}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    if-eqz p5, :cond_4

    .line 46
    .line 47
    sub-int p5, v1, p4

    .line 48
    .line 49
    iget-object v2, p0, Lj53/m;->M:Landroid/util/SparseIntArray;

    .line 50
    .line 51
    invoke-virtual {v2, p4, p5}, Landroid/util/SparseIntArray;->put(II)V

    .line 52
    .line 53
    .line 54
    :goto_1
    move p5, v0

    .line 55
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    return-void
.end method

.method private I()Lm/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lj53/m;->U:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lm/f;

    .line 10
    .line 11
    invoke-direct {v0}, Lm/f;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lj53/m;->U:Ljava/util/List;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lm/f;

    .line 23
    .line 24
    :goto_0
    return-object v0
.end method

.method private J(II)V
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->F()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lj53/m;->r:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object p1, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->F()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lj53/m;->r:I

    .line 38
    .line 39
    :goto_1
    return-void
.end method

.method private K(I[II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lj53/m;->O:[I

    .line 5
    .line 6
    aget v1, v1, v0

    .line 7
    .line 8
    if-gtz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->O()Landroid/graphics/Paint;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    aget v2, p2, v0

    .line 17
    .line 18
    int-to-char v2, v2

    .line 19
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    cmpl-float v2, v1, v2

    .line 29
    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    int-to-float v1, p3

    .line 34
    :goto_1
    iget-object v2, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 35
    .line 36
    iget v2, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 37
    .line 38
    invoke-static {v2}, Lm/b;->d(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    mul-float/2addr v1, v2

    .line 44
    iget-object v2, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 45
    .line 46
    iget v2, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 47
    .line 48
    invoke-static {v2}, Lm/b;->i(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    div-float/2addr v1, v2

    .line 54
    float-to-int v1, v1

    .line 55
    iget-object v2, p0, Lj53/m;->N:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v2, p0, Lj53/m;->O:[I

    .line 65
    .line 66
    aput v1, v2, v0

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-void
.end method

.method private M(Ljava/lang/CharSequence;IILandroid/text/style/CharacterStyle;IIZ)Z
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    move-object v1, p4

    .line 3
    move v3, p5

    .line 4
    move/from16 v4, p6

    .line 5
    .line 6
    instance-of v2, v1, Landroid/text/style/ClickableSpan;

    .line 7
    .line 8
    const/4 v8, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-static {p1, p5, v4}, Lcom/etrump/mixlayout/e;->B(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v4, 0x1

    .line 16
    move-object v0, p0

    .line 17
    move v2, p5

    .line 18
    move v3, p2

    .line 19
    move/from16 v5, p7

    .line 20
    .line 21
    move v6, p3

    .line 22
    invoke-direct/range {v0 .. v6}, Lj53/m;->E(Ljava/lang/CharSequence;IIIZI)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return v8

    .line 29
    :cond_0
    move-object v9, p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v9, p0

    .line 32
    iget-object v2, v9, Lj53/m;->J:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 33
    .line 34
    invoke-interface {v2, p4}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->isEmoticonSpan(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_4

    .line 39
    .line 40
    instance-of v2, v1, Lg53/d;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    instance-of v2, v1, Landroid/text/style/RelativeSizeSpan;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    check-cast v1, Landroid/text/style/RelativeSizeSpan;

    .line 50
    .line 51
    invoke-static {p1, p5, v4}, Lcom/etrump/mixlayout/e;->B(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v5, 0x3

    .line 56
    move-object v0, p0

    .line 57
    move v3, p5

    .line 58
    move v4, p2

    .line 59
    move/from16 v6, p7

    .line 60
    .line 61
    move v7, p3

    .line 62
    invoke-direct/range {v0 .. v7}, Lj53/m;->F(Landroid/text/style/RelativeSizeSpan;Ljava/lang/CharSequence;IIIZI)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    return v8

    .line 69
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "Un Know CharacterStyle   start:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "  end:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "FontAnimDrawable.FounderColorLayout"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v0}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    :goto_0
    const/4 v5, 0x2

    .line 104
    move-object v0, p0

    .line 105
    move-object v1, p4

    .line 106
    move v2, p5

    .line 107
    move/from16 v3, p6

    .line 108
    .line 109
    move v4, v5

    .line 110
    move/from16 v5, p7

    .line 111
    .line 112
    invoke-direct/range {v0 .. v5}, Lj53/m;->D(Landroid/text/style/CharacterStyle;IIIZ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    return v8

    .line 119
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 120
    return v0
.end method

.method private N([Landroid/text/style/CharacterStyle;Landroid/text/Spanned;)V
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    instance-of v3, v2, Landroid/text/style/RelativeSizeSpan;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-interface {p2, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-interface {p2, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    check-cast v2, Landroid/text/style/RelativeSizeSpan;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_1
    if-ge v3, v4, :cond_0

    .line 26
    .line 27
    iget-object v5, p0, Lj53/m;->O:[I

    .line 28
    .line 29
    aget v6, v5, v3

    .line 30
    .line 31
    int-to-float v6, v6

    .line 32
    mul-float/2addr v6, v2

    .line 33
    float-to-int v6, v6

    .line 34
    aput v6, v5, v3

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method private O(Ljava/lang/CharSequence;I[Landroid/text/style/CharacterStyle;Landroid/text/Spanned;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    if-lez v2, :cond_5

    .line 11
    .line 12
    move-object/from16 v2, p0

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lj53/m;->N([Landroid/text/style/CharacterStyle;Landroid/text/Spanned;)V

    .line 15
    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    move v7, v11

    .line 19
    move v12, v7

    .line 20
    :goto_0
    array-length v3, v0

    .line 21
    if-ge v12, v3, :cond_6

    .line 22
    .line 23
    aget-object v10, v0, v12

    .line 24
    .line 25
    invoke-interface {v1, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    invoke-interface {v1, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v14

    .line 33
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v15, 0x1

    .line 38
    if-ne v14, v3, :cond_0

    .line 39
    .line 40
    move/from16 v16, v15

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move/from16 v16, v11

    .line 44
    .line 45
    :goto_1
    move-object/from16 v3, p0

    .line 46
    .line 47
    move-object/from16 v4, p1

    .line 48
    .line 49
    move/from16 v5, p2

    .line 50
    .line 51
    move/from16 v6, p5

    .line 52
    .line 53
    move v8, v13

    .line 54
    move v9, v14

    .line 55
    invoke-direct/range {v3 .. v9}, Lj53/m;->x(Ljava/lang/CharSequence;IIIII)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    move-object/from16 v3, p0

    .line 63
    .line 64
    move-object/from16 v4, p1

    .line 65
    .line 66
    move/from16 v5, p2

    .line 67
    .line 68
    move/from16 v6, p5

    .line 69
    .line 70
    move-object v7, v10

    .line 71
    move v8, v13

    .line 72
    move v9, v14

    .line 73
    move/from16 v10, v16

    .line 74
    .line 75
    invoke-direct/range {v3 .. v10}, Lj53/m;->M(Ljava/lang/CharSequence;IILandroid/text/style/CharacterStyle;IIZ)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    array-length v3, v0

    .line 83
    sub-int/2addr v3, v15

    .line 84
    if-ne v12, v3, :cond_3

    .line 85
    .line 86
    if-nez v16, :cond_3

    .line 87
    .line 88
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    move-object/from16 v10, p1

    .line 93
    .line 94
    invoke-static {v10, v14, v3}, Lcom/etrump/mixlayout/e;->B(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x1

    .line 100
    move-object/from16 v3, p0

    .line 101
    .line 102
    move v5, v14

    .line 103
    move/from16 v6, p2

    .line 104
    .line 105
    move/from16 v9, p5

    .line 106
    .line 107
    invoke-direct/range {v3 .. v9}, Lj53/m;->E(Ljava/lang/CharSequence;IIIZI)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move-object/from16 v10, p1

    .line 115
    .line 116
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 117
    .line 118
    move v7, v14

    .line 119
    goto :goto_0

    .line 120
    :cond_5
    move-object/from16 v2, p0

    .line 121
    .line 122
    move-object/from16 v10, p1

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x1

    .line 127
    move-object/from16 v3, p0

    .line 128
    .line 129
    move-object/from16 v4, p1

    .line 130
    .line 131
    move/from16 v6, p2

    .line 132
    .line 133
    move/from16 v9, p5

    .line 134
    .line 135
    invoke-direct/range {v3 .. v9}, Lj53/m;->E(Ljava/lang/CharSequence;IIIZI)Z

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_2
    return-void
.end method

.method private P(IIIF)I
    .locals 11

    .line 1
    iget-object v0, p0, Lj53/m;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_7

    .line 10
    .line 11
    if-lt v2, p3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    iget-object v3, p0, Lj53/m;->l:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/util/List;

    .line 22
    .line 23
    invoke-direct {p0, v3}, Lj53/m;->R(Ljava/util/List;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    add-int/2addr p2, p1

    .line 30
    add-int/lit8 v3, v0, -0x1

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    :goto_1
    move v3, v1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget v3, p0, Lj53/m;->A:I

    .line 37
    .line 38
    :goto_2
    add-int/2addr p2, v3

    .line 39
    goto :goto_5

    .line 40
    :cond_2
    iget v4, p0, Lj53/m;->z:I

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput v4, p0, Lj53/m;->z:I

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    move v5, v1

    .line 57
    move v6, v5

    .line 58
    :goto_3
    if-ge v5, v4, :cond_4

    .line 59
    .line 60
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lm/f;

    .line 65
    .line 66
    iget v7, v7, Lm/f;->e:I

    .line 67
    .line 68
    if-le v7, v6, :cond_3

    .line 69
    .line 70
    move v6, v7

    .line 71
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    move v5, v1

    .line 79
    :goto_4
    if-ge v5, v4, :cond_5

    .line 80
    .line 81
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lm/f;

    .line 86
    .line 87
    iget v8, v7, Lm/f;->e:I

    .line 88
    .line 89
    sub-int v9, v6, v8

    .line 90
    .line 91
    add-int/2addr v9, p2

    .line 92
    int-to-float v8, v8

    .line 93
    int-to-float v10, v6

    .line 94
    div-float/2addr v8, v10

    .line 95
    const/high16 v10, 0x3f800000    # 1.0f

    .line 96
    .line 97
    sub-float/2addr v10, v8

    .line 98
    mul-float/2addr v10, p4

    .line 99
    float-to-int v8, v10

    .line 100
    sub-int/2addr v9, v8

    .line 101
    iput v9, v7, Lm/f;->g:I

    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    add-int/2addr p2, v6

    .line 107
    add-int/lit8 v3, v0, -0x1

    .line 108
    .line 109
    if-ne v2, v3, :cond_6

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    iget v3, p0, Lj53/m;->A:I

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    :goto_6
    return p2
.end method

.method private Q()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj53/m;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lj53/m;->P:Z

    .line 8
    .line 9
    iget-object v1, p0, Lj53/m;->m:Ljava/util/List;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lj53/m;->m:Ljava/util/List;

    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lj53/m;->T:Ljava/util/List;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lj53/m;->T:Ljava/util/List;

    .line 30
    .line 31
    :cond_2
    iget-object v1, p0, Lj53/m;->l:Ljava/util/List;

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lj53/m;->l:Ljava/util/List;

    .line 41
    .line 42
    :cond_3
    iget-object v1, p0, Lj53/m;->U:Ljava/util/List;

    .line 43
    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lj53/m;->U:Ljava/util/List;

    .line 52
    .line 53
    :cond_4
    iget v1, p0, Lj53/m;->V:I

    .line 54
    .line 55
    if-lez v1, :cond_5

    .line 56
    .line 57
    iget v1, p0, Lj53/m;->W:I

    .line 58
    .line 59
    if-gtz v1, :cond_6

    .line 60
    .line 61
    :cond_5
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 72
    .line 73
    iput v2, p0, Lj53/m;->V:I

    .line 74
    .line 75
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 76
    .line 77
    iput v1, p0, Lj53/m;->W:I

    .line 78
    .line 79
    :cond_6
    iget-object v1, p0, Lj53/m;->R:Landroid/graphics/Paint;

    .line 80
    .line 81
    if-nez v1, :cond_7

    .line 82
    .line 83
    new-instance v1, Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lj53/m;->R:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lj53/m;->R:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lj53/m;->R:Landroid/graphics/Paint;

    .line 99
    .line 100
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    iget-object v1, p0, Lj53/m;->S:Landroid/graphics/Paint;

    .line 106
    .line 107
    if-nez v1, :cond_8

    .line 108
    .line 109
    new-instance v1, Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Lj53/m;->S:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lj53/m;->S:Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 122
    .line 123
    .line 124
    :cond_8
    iget-object v1, p0, Lj53/m;->N:Ljava/util/ArrayList;

    .line 125
    .line 126
    if-nez v1, :cond_9

    .line 127
    .line 128
    new-instance v1, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v1, p0, Lj53/m;->N:Ljava/util/ArrayList;

    .line 134
    .line 135
    :cond_9
    iget-object v1, p0, Lj53/m;->M:Landroid/util/SparseIntArray;

    .line 136
    .line 137
    if-nez v1, :cond_a

    .line 138
    .line 139
    new-instance v1, Landroid/util/SparseIntArray;

    .line 140
    .line 141
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v1, p0, Lj53/m;->M:Landroid/util/SparseIntArray;

    .line 145
    .line 146
    :cond_a
    iget-object v1, p0, Lj53/m;->H:Landroid/graphics/Paint;

    .line 147
    .line 148
    if-nez v1, :cond_b

    .line 149
    .line 150
    new-instance v1, Landroid/graphics/Paint;

    .line 151
    .line 152
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 153
    .line 154
    .line 155
    iput-object v1, p0, Lj53/m;->H:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lj53/m;->H:Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lj53/m;->H:Landroid/graphics/Paint;

    .line 166
    .line 167
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 170
    .line 171
    .line 172
    :cond_b
    new-instance v0, Landroid/graphics/Path;

    .line 173
    .line 174
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Lj53/m;->I:Landroid/graphics/Path;

    .line 178
    .line 179
    return-void
.end method

.method private R(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lm/f;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
.end method

.method private synthetic T()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lm/e;->g:I

    .line 5
    .line 6
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v15, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 11
    .line 12
    iget v3, v15, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 13
    .line 14
    iget-object v4, v0, Lj53/m;->t:[I

    .line 15
    .line 16
    iget-object v5, v0, Lj53/m;->u:[I

    .line 17
    .line 18
    iget-object v6, v0, Lj53/m;->v:[I

    .line 19
    .line 20
    iget-object v7, v0, Lj53/m;->w:[I

    .line 21
    .line 22
    iget-object v8, v0, Lj53/m;->x:[I

    .line 23
    .line 24
    iget-object v9, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    iget v11, v0, Lj53/m;->r:I

    .line 28
    .line 29
    iget v12, v0, Lj53/m;->n:I

    .line 30
    .line 31
    sub-int/2addr v11, v12

    .line 32
    iget v12, v0, Lj53/m;->o:I

    .line 33
    .line 34
    sub-int/2addr v11, v12

    .line 35
    iget v12, v0, Lj53/m;->s:I

    .line 36
    .line 37
    iget v13, v0, Lj53/m;->p:I

    .line 38
    .line 39
    sub-int/2addr v12, v13

    .line 40
    iget v13, v0, Lj53/m;->q:I

    .line 41
    .line 42
    sub-int/2addr v12, v13

    .line 43
    iget v13, v0, Lj53/m;->y:I

    .line 44
    .line 45
    iget v14, v0, Lj53/m;->z:I

    .line 46
    .line 47
    iget v1, v0, Lj53/m;->A:I

    .line 48
    .line 49
    move-object v10, v15

    .line 50
    move v15, v1

    .line 51
    move-object/from16 v20, v2

    .line 52
    .line 53
    iget-wide v1, v10, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 54
    .line 55
    move-wide/from16 v16, v1

    .line 56
    .line 57
    iget v1, v0, Lm/e;->g:I

    .line 58
    .line 59
    move/from16 v18, v1

    .line 60
    .line 61
    iget-object v1, v0, Lm/e;->b:[I

    .line 62
    .line 63
    move-object/from16 v19, v1

    .line 64
    .line 65
    move-object/from16 v2, v20

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-virtual/range {v2 .. v19}, Lm/c;->j(I[I[I[I[I[ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIJI[I)I

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lm/e;->b:[I

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    aget v2, v1, v2

    .line 75
    .line 76
    iput v2, v0, Lm/e;->c:I

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    aget v1, v1, v3

    .line 80
    .line 81
    iput v1, v0, Lm/e;->d:I

    .line 82
    .line 83
    if-lez v2, :cond_0

    .line 84
    .line 85
    if-lez v1, :cond_0

    .line 86
    .line 87
    invoke-virtual/range {p0 .. p0}, Lm/e;->b()V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method private synthetic U()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lm/e;->g:I

    .line 3
    .line 4
    iget-object v1, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 5
    .line 6
    iput-boolean v0, v1, Lcom/etrump/mixlayout/ETFont;->mShouldDisplayAnimation:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lj53/m;->Y()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->X()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->g0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic V(I)V
    .locals 1

    .line 1
    iget v0, p0, Lm/e;->g:I

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lm/e;->g:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lj53/m;->Y()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->X()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private synthetic W(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lm/e;->c:I

    .line 12
    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->H:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;->b()Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->v()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lj53/k;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lj53/k;-><init>(Lj53/m;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v0, p0, Lm/e;->g:I

    .line 40
    .line 41
    if-le p1, v0, :cond_1

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->H:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;->b()Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->v()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lj53/l;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1}, Lj53/l;-><init>(Lj53/m;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic X(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lm/e;->c:I

    .line 12
    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lm/e;->g:I

    .line 22
    .line 23
    iget-object v0, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 24
    .line 25
    iput-boolean p1, v0, Lcom/etrump/mixlayout/ETFont;->mShouldDisplayAnimation:Z

    .line 26
    .line 27
    iget-object p1, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->X()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->g0()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v0, p0, Lm/e;->g:I

    .line 39
    .line 40
    if-le p1, v0, :cond_1

    .line 41
    .line 42
    iput p1, p0, Lm/e;->g:I

    .line 43
    .line 44
    iget-object p1, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->X()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic p(Lj53/m;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj53/m;->V(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lj53/m;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj53/m;->X(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lj53/m;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj53/m;->W(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lj53/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj53/m;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lj53/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj53/m;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Lj53/m;->S()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lj53/m;->t:[I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 18
    .line 19
    iget v0, v0, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 20
    .line 21
    invoke-static {v0}, Lm/b;->h(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x3

    .line 26
    const-string/jumbo v2, "FontAnimDrawable.FounderColorLayout"

    .line 27
    .line 28
    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "\u5f53\u524d\u5b57\u4f53\u672a\u52a0\u8f7d\u6216\u4e0d\u652f\u6301\u52a8\u753b..."

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/etrump/mixlayout/ETFont;->mFontPath:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v0}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget v0, p0, Lj53/m;->y:I

    .line 58
    .line 59
    if-lez v0, :cond_5

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    if-gt v0, v1, :cond_5

    .line 63
    .line 64
    iget-boolean v0, p0, Lj53/m;->E:Z

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iget v0, p0, Lm/e;->c:I

    .line 81
    .line 82
    if-lez v0, :cond_4

    .line 83
    .line 84
    iget v0, p0, Lm/e;->d:I

    .line 85
    .line 86
    if-lez v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Lm/e;->b()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->H:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;->b()Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->v()Landroid/os/Handler;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lj53/j;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lj53/j;-><init>(Lj53/m;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void

    .line 111
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "0\u884c\u6216\u8d85\u8fc75\u884c\u4e0d\u652f\u6301\u64ad\u653e\u52a8\u753b..."

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/etrump/mixlayout/ETFont;->mFontPath:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v2, v0}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_2
    return-void
.end method

.method private v(IILjava/lang/CharSequence;)V
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    invoke-direct {p0}, Lj53/m;->Q()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {p0, v0, v1}, Lj53/m;->J(II)V

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    iput v6, p0, Lj53/m;->s:I

    .line 17
    .line 18
    iput v6, p0, Lj53/m;->Q:I

    .line 19
    .line 20
    iput v6, p0, Lj53/m;->X:I

    .line 21
    .line 22
    iput v6, p0, Lj53/m;->Y:I

    .line 23
    .line 24
    iput v6, p0, Lj53/m;->a0:I

    .line 25
    .line 26
    iput v6, p0, Lj53/m;->b0:I

    .line 27
    .line 28
    iput v6, p0, Lj53/m;->c0:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput v0, p0, Lj53/m;->Z:I

    .line 32
    .line 33
    iput v6, p0, Lj53/m;->e0:I

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 43
    .line 44
    .line 45
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    iput v1, p0, Lj53/m;->n:I

    .line 48
    .line 49
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 50
    .line 51
    iput v2, p0, Lj53/m;->o:I

    .line 52
    .line 53
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 54
    .line 55
    iput v3, p0, Lj53/m;->p:I

    .line 56
    .line 57
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    iput v0, p0, Lj53/m;->q:I

    .line 60
    .line 61
    iget v0, p0, Lj53/m;->r:I

    .line 62
    .line 63
    sub-int/2addr v0, v1

    .line 64
    sub-int/2addr v0, v2

    .line 65
    iput v0, p0, Lj53/m;->d0:I

    .line 66
    .line 67
    iget-object v0, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->K()Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lj53/m;->b0:I

    .line 78
    .line 79
    iget v0, p0, Lj53/m;->d0:I

    .line 80
    .line 81
    iput v0, p0, Lj53/m;->c0:I

    .line 82
    .line 83
    iget-object v0, p0, Lj53/m;->l:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lj53/m;->T:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lj53/m;->U:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-ge v0, v7, :cond_1

    .line 104
    .line 105
    iget-object v1, p0, Lj53/m;->m:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_1

    .line 112
    .line 113
    :goto_0
    if-ge v0, v7, :cond_1

    .line 114
    .line 115
    iget-object v1, p0, Lj53/m;->m:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_0

    .line 122
    .line 123
    iget-object v1, p0, Lj53/m;->U:Ljava/util/List;

    .line 124
    .line 125
    iget-object v2, p0, Lj53/m;->m:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v2, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lm/f;

    .line 132
    .line 133
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    iget-object v0, p0, Lj53/m;->m:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lj53/m;->M:Landroid/util/SparseIntArray;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lj53/m;->N:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 152
    .line 153
    .line 154
    new-array v0, v7, [I

    .line 155
    .line 156
    iput-object v0, p0, Lj53/m;->O:[I

    .line 157
    .line 158
    new-array v8, v7, [I

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    move-object v0, p0

    .line 163
    move-object v1, p3

    .line 164
    move v2, v7

    .line 165
    move-object v3, v8

    .line 166
    invoke-direct/range {v0 .. v5}, Lj53/m;->H(Ljava/lang/CharSequence;I[IIZ)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->R()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    int-to-float v0, v0

    .line 176
    float-to-int v9, v0

    .line 177
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v2, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 182
    .line 183
    iget v2, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 184
    .line 185
    iget-object v3, p0, Lj53/m;->O:[I

    .line 186
    .line 187
    invoke-virtual {v1, v2, v8, v9, v3}, Lm/c;->f(I[II[I)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, v7, v8, v9}, Lj53/m;->K(I[II)V

    .line 191
    .line 192
    .line 193
    instance-of v1, p3, Landroid/text/Spanned;

    .line 194
    .line 195
    if-eqz v1, :cond_2

    .line 196
    .line 197
    move-object v1, p3

    .line 198
    check-cast v1, Landroid/text/Spanned;

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    const-class v3, Landroid/text/style/CharacterStyle;

    .line 205
    .line 206
    invoke-interface {v1, v6, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, [Landroid/text/style/CharacterStyle;

    .line 211
    .line 212
    iget-object v3, p0, Lj53/m;->h0:Lj53/m$a;

    .line 213
    .line 214
    invoke-virtual {v3, v1}, Lj53/m$a;->b(Landroid/text/Spanned;)V

    .line 215
    .line 216
    .line 217
    iget-object v3, p0, Lj53/m;->h0:Lj53/m$a;

    .line 218
    .line 219
    invoke-static {v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 220
    .line 221
    .line 222
    move-object v4, v1

    .line 223
    move-object v3, v2

    .line 224
    goto :goto_1

    .line 225
    :cond_2
    const/4 v1, 0x0

    .line 226
    move-object v3, v1

    .line 227
    move-object v4, v3

    .line 228
    :goto_1
    iget-object v1, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 229
    .line 230
    iget v1, v1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 231
    .line 232
    invoke-static {v1}, Lm/b;->j(I)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    int-to-float v1, v1

    .line 237
    mul-float/2addr v1, v0

    .line 238
    iget-object v2, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 239
    .line 240
    iget v2, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 241
    .line 242
    invoke-static {v2}, Lm/b;->i(I)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    int-to-float v2, v2

    .line 247
    div-float/2addr v1, v2

    .line 248
    float-to-int v1, v1

    .line 249
    iput v1, p0, Lj53/m;->A:I

    .line 250
    .line 251
    iget-object v1, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 252
    .line 253
    iget v1, v1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 254
    .line 255
    invoke-static {v1}, Lm/b;->d(I)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    int-to-float v1, v1

    .line 260
    mul-float/2addr v0, v1

    .line 261
    iget-object v1, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 262
    .line 263
    iget v1, v1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 264
    .line 265
    invoke-static {v1}, Lm/b;->i(I)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    int-to-float v1, v1

    .line 270
    div-float/2addr v0, v1

    .line 271
    float-to-int v5, v0

    .line 272
    move-object v0, p0

    .line 273
    move-object v1, p3

    .line 274
    move v2, v9

    .line 275
    invoke-direct/range {v0 .. v5}, Lj53/m;->O(Ljava/lang/CharSequence;I[Landroid/text/style/CharacterStyle;Landroid/text/Spanned;I)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->L()Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    iget-object v1, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->O()Landroid/graphics/Paint;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 299
    .line 300
    iput v6, p0, Lj53/m;->z:I

    .line 301
    .line 302
    iget-object v2, p0, Lj53/m;->l:Ljava/util/List;

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    iput v2, p0, Lj53/m;->y:I

    .line 309
    .line 310
    invoke-direct {p0, v9, v6, v0, v1}, Lj53/m;->P(IIIF)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    iget v1, p0, Lj53/m;->Q:I

    .line 315
    .line 316
    iget v2, p0, Lj53/m;->d0:I

    .line 317
    .line 318
    if-ge v1, v2, :cond_3

    .line 319
    .line 320
    iget v2, p0, Lj53/m;->n:I

    .line 321
    .line 322
    add-int/2addr v1, v2

    .line 323
    iget v2, p0, Lj53/m;->o:I

    .line 324
    .line 325
    add-int/2addr v1, v2

    .line 326
    iput v1, p0, Lj53/m;->r:I

    .line 327
    .line 328
    :cond_3
    iget v1, p0, Lj53/m;->q:I

    .line 329
    .line 330
    add-int/2addr v0, v1

    .line 331
    iget v1, p0, Lj53/m;->p:I

    .line 332
    .line 333
    add-int/2addr v0, v1

    .line 334
    iput v0, p0, Lj53/m;->s:I

    .line 335
    .line 336
    invoke-virtual {p0}, Lj53/m;->b0()V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method private x(Ljava/lang/CharSequence;IIIII)Z
    .locals 7

    .line 1
    if-le p5, p4, :cond_0

    .line 2
    .line 3
    if-le p6, p5, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p4, p5}, Lcom/etrump/mixlayout/e;->B(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move v2, p4

    .line 13
    move v3, p2

    .line 14
    move v6, p3

    .line 15
    invoke-direct/range {v0 .. v6}, Lj53/m;->E(Ljava/lang/CharSequence;IIIZI)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method private y(Landroid/graphics/Canvas;)Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Lj53/m;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lj53/m;->z(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 13
    .line 14
    iget v0, v0, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 15
    .line 16
    invoke-static {v0}, Lm/b;->h(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 21
    .line 22
    iget-boolean v1, v1, Lcom/etrump/mixlayout/ETFont;->mShouldDisplayAnimation:Z

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iget-boolean v1, p0, Lj53/m;->E:Z

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    iget v1, p0, Lj53/m;->y:I

    .line 36
    .line 37
    if-lez v1, :cond_3

    .line 38
    .line 39
    const/4 v4, 0x6

    .line 40
    if-ge v1, v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lj53/m;->A()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    iget v1, p0, Lj53/m;->n:I

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    iget v4, p0, Lj53/m;->p:I

    .line 51
    .line 52
    int-to-float v4, v4

    .line 53
    invoke-virtual {p1, v0, v1, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    iget p1, p0, Lm/e;->g:I

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lj53/m;->o()V

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-boolean p1, Lm/c;->f:Z

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget p1, p0, Lm/e;->g:I

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    const-string/jumbo p1, "drawAnimationText....."

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lj53/m;->a0(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return v2

    .line 78
    :cond_3
    iget-boolean v1, p0, Lj53/m;->E:Z

    .line 79
    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    const/4 v1, 0x5

    .line 83
    if-ne v0, v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Lj53/m;->A()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    iget v1, p0, Lj53/m;->n:I

    .line 91
    .line 92
    int-to-float v1, v1

    .line 93
    iget v4, p0, Lj53/m;->p:I

    .line 94
    .line 95
    int-to-float v4, v4

    .line 96
    invoke-virtual {p1, v0, v1, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    return v2

    .line 100
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    sub-long v9, v4, v0

    .line 109
    .line 110
    const-wide/16 v0, 0xfa

    .line 111
    .line 112
    cmp-long v0, v9, v0

    .line 113
    .line 114
    if-lez v0, :cond_5

    .line 115
    .line 116
    sget-object v6, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;->INSTANCE:Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;

    .line 117
    .line 118
    iget-object v0, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 119
    .line 120
    iget v0, v0, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 121
    .line 122
    int-to-long v7, v0

    .line 123
    const-string/jumbo v11, "FastColorFontHelper.getInstance().renderSeriesColorWordBitmap"

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->Q()Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;->report(JJLjava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-virtual {p0}, Lj53/m;->A()V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 143
    .line 144
    iget v1, p0, Lj53/m;->n:I

    .line 145
    .line 146
    int-to-float v1, v1

    .line 147
    iget v4, p0, Lj53/m;->p:I

    .line 148
    .line 149
    int-to-float v4, v4

    .line 150
    invoke-virtual {p1, v0, v1, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    return v2
.end method


# virtual methods
.method protected A()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->R()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/lit8 v1, v1, 0xf

    .line 10
    .line 11
    iget-object v2, v0, Lj53/m;->j:Landroid/graphics/Canvas;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Landroid/graphics/Canvas;

    .line 16
    .line 17
    iget-object v3, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lj53/m;->j:Landroid/graphics/Canvas;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v3, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v2, v0, Lj53/m;->m:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v3

    .line 38
    :goto_1
    if-ge v4, v2, :cond_6

    .line 39
    .line 40
    iget-object v5, v0, Lj53/m;->m:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lm/f;

    .line 47
    .line 48
    iget v6, v5, Lm/f;->a:I

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    if-eq v6, v7, :cond_3

    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    if-eq v6, v7, :cond_1

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    iget-object v8, v0, Lj53/m;->j:Landroid/graphics/Canvas;

    .line 59
    .line 60
    iget v6, v5, Lm/f;->f:I

    .line 61
    .line 62
    int-to-float v9, v6

    .line 63
    iget v7, v5, Lm/f;->g:I

    .line 64
    .line 65
    int-to-float v10, v7

    .line 66
    iget v11, v5, Lm/f;->d:I

    .line 67
    .line 68
    add-int/2addr v6, v11

    .line 69
    int-to-float v11, v6

    .line 70
    iget v6, v5, Lm/f;->e:I

    .line 71
    .line 72
    add-int/2addr v7, v6

    .line 73
    int-to-float v12, v7

    .line 74
    iget-object v13, v0, Lj53/m;->F:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, v0, Lj53/m;->J:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 80
    .line 81
    iget-object v7, v5, Lm/f;->j:Landroid/text/style/CharacterStyle;

    .line 82
    .line 83
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->isEmoticonSpan(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    iget-object v7, v0, Lj53/m;->J:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 90
    .line 91
    iget-object v8, v5, Lm/f;->j:Landroid/text/style/CharacterStyle;

    .line 92
    .line 93
    iget-object v9, v0, Lj53/m;->j:Landroid/graphics/Canvas;

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    iget v6, v5, Lm/f;->f:I

    .line 99
    .line 100
    int-to-float v13, v6

    .line 101
    iget v14, v5, Lm/f;->g:I

    .line 102
    .line 103
    iget v6, v5, Lm/f;->e:I

    .line 104
    .line 105
    add-int v15, v14, v6

    .line 106
    .line 107
    add-int v16, v14, v6

    .line 108
    .line 109
    iget-object v6, v0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->O()Landroid/graphics/Paint;

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    invoke-interface/range {v7 .. v17}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->draw(Ljava/lang/Object;Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    iget-object v6, v5, Lm/f;->j:Landroid/text/style/CharacterStyle;

    .line 120
    .line 121
    instance-of v7, v6, Lg53/d;

    .line 122
    .line 123
    if-eqz v7, :cond_4

    .line 124
    .line 125
    move-object v8, v6

    .line 126
    check-cast v8, Lg53/d;

    .line 127
    .line 128
    iput-boolean v3, v8, Lg53/d;->C:Z

    .line 129
    .line 130
    iget-object v9, v0, Lj53/m;->j:Landroid/graphics/Canvas;

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    iget v6, v5, Lm/f;->f:I

    .line 136
    .line 137
    int-to-float v13, v6

    .line 138
    iget v15, v5, Lm/f;->g:I

    .line 139
    .line 140
    iget v6, v5, Lm/f;->e:I

    .line 141
    .line 142
    add-int v16, v15, v6

    .line 143
    .line 144
    iget-object v6, v0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->O()Landroid/graphics/Paint;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    move v14, v15

    .line 151
    invoke-virtual/range {v8 .. v17}, Lg53/d;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    iget v6, v5, Lm/f;->d:I

    .line 156
    .line 157
    invoke-virtual {v0, v6, v1}, Lj53/m;->L(II)Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iget-object v7, v0, Lj53/m;->j:Landroid/graphics/Canvas;

    .line 162
    .line 163
    iget v8, v5, Lm/f;->f:I

    .line 164
    .line 165
    int-to-float v8, v8

    .line 166
    iget v9, v5, Lm/f;->g:I

    .line 167
    .line 168
    iget v10, v5, Lm/f;->e:I

    .line 169
    .line 170
    add-int/2addr v9, v10

    .line 171
    sub-int/2addr v9, v1

    .line 172
    int-to-float v9, v9

    .line 173
    iget-object v10, v0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 174
    .line 175
    invoke-virtual {v10}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->O()Landroid/graphics/Paint;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v7, v6, v8, v9, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_2
    iget-boolean v6, v5, Lm/f;->i:Z

    .line 183
    .line 184
    if-eqz v6, :cond_5

    .line 185
    .line 186
    iget-object v6, v0, Lj53/m;->j:Landroid/graphics/Canvas;

    .line 187
    .line 188
    invoke-direct {v0, v6, v5}, Lj53/m;->B(Landroid/graphics/Canvas;Lm/f;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_6
    return-void
.end method

.method protected C(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    new-instance v6, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 7
    .line 8
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, -0x100

    .line 12
    .line 13
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    move v7, v0

    .line 23
    :goto_0
    iget-object v0, p0, Lj53/m;->t:[I

    .line 24
    .line 25
    array-length v0, v0

    .line 26
    if-ge v7, v0, :cond_0

    .line 27
    .line 28
    iget v0, p0, Lj53/m;->n:I

    .line 29
    .line 30
    iget-object v1, p0, Lj53/m;->u:[I

    .line 31
    .line 32
    aget v1, v1, v7

    .line 33
    .line 34
    add-int v2, v0, v1

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    iget v3, p0, Lj53/m;->p:I

    .line 38
    .line 39
    iget-object v4, p0, Lj53/m;->v:[I

    .line 40
    .line 41
    aget v4, v4, v7

    .line 42
    .line 43
    add-int v5, v3, v4

    .line 44
    .line 45
    int-to-float v5, v5

    .line 46
    add-int/2addr v0, v1

    .line 47
    iget-object v1, p0, Lj53/m;->w:[I

    .line 48
    .line 49
    aget v1, v1, v7

    .line 50
    .line 51
    add-int/2addr v0, v1

    .line 52
    int-to-float v8, v0

    .line 53
    add-int/2addr v3, v4

    .line 54
    iget-object v0, p0, Lj53/m;->x:[I

    .line 55
    .line 56
    aget v0, v0, v7

    .line 57
    .line 58
    add-int/2addr v3, v0

    .line 59
    int-to-float v4, v3

    .line 60
    move-object v0, p1

    .line 61
    move v1, v2

    .line 62
    move v2, v5

    .line 63
    move v3, v8

    .line 64
    move-object v5, v6

    .line 65
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-void
.end method

.method public G()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj53/m;->u:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lj53/m;->u:[I

    .line 14
    .line 15
    array-length v2, v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    new-instance v2, Landroid/graphics/Rect;

    .line 19
    .line 20
    iget-object v3, p0, Lj53/m;->u:[I

    .line 21
    .line 22
    aget v3, v3, v1

    .line 23
    .line 24
    iget-object v4, p0, Lj53/m;->v:[I

    .line 25
    .line 26
    aget v4, v4, v1

    .line 27
    .line 28
    iget-object v5, p0, Lj53/m;->w:[I

    .line 29
    .line 30
    aget v5, v5, v1

    .line 31
    .line 32
    add-int/2addr v5, v3

    .line 33
    iget-object v6, p0, Lj53/m;->x:[I

    .line 34
    .line 35
    aget v6, v6, v1

    .line 36
    .line 37
    add-int/2addr v6, v4

    .line 38
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object v0
.end method

.method protected L(II)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    iget v1, v0, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 4
    .line 5
    iget v0, v0, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 6
    .line 7
    invoke-static {v1, v0, p1, p2}, Lm/b;->k(IIII)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    move v1, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v0

    .line 19
    :goto_0
    if-lez p2, :cond_1

    .line 20
    .line 21
    move v0, p2

    .line 22
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 23
    .line 24
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 33
    .line 34
    iget v2, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v1, v2, v0, v3}, Lm/c;->b(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 41
    .line 42
    iget v2, v1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 43
    .line 44
    iget v1, v1, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 45
    .line 46
    invoke-static {v2, v1, p1, p2, v0}, Lm/b;->u(IIIILandroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    sget-boolean v1, Lm/c;->f:Z

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "create new under line bitmap.... width:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "  height:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo p2, "FontAnimDrawable.FounderColorLayout"

    .line 81
    .line 82
    .line 83
    invoke-static {p2, p1}, Lm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-object v0
.end method

.method protected S()Z
    .locals 10

    .line 1
    iget v0, p0, Lj53/m;->r:I

    .line 2
    .line 3
    iget v1, p0, Lj53/m;->n:I

    .line 4
    .line 5
    sub-int v2, v0, v1

    .line 6
    .line 7
    iget v3, p0, Lj53/m;->o:I

    .line 8
    .line 9
    sub-int/2addr v2, v3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    move v2, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v5

    .line 17
    :goto_0
    or-int/2addr v2, v5

    .line 18
    iget v6, p0, Lj53/m;->s:I

    .line 19
    .line 20
    iget v7, p0, Lj53/m;->p:I

    .line 21
    .line 22
    sub-int v8, v6, v7

    .line 23
    .line 24
    iget v9, p0, Lj53/m;->q:I

    .line 25
    .line 26
    sub-int/2addr v8, v9

    .line 27
    if-gtz v8, :cond_1

    .line 28
    .line 29
    move v8, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v8, v5

    .line 32
    :goto_1
    or-int/2addr v2, v8

    .line 33
    sub-int/2addr v0, v1

    .line 34
    sub-int/2addr v0, v3

    .line 35
    iget v1, p0, Lj53/m;->V:I

    .line 36
    .line 37
    if-le v0, v1, :cond_2

    .line 38
    .line 39
    move v0, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v5

    .line 42
    :goto_2
    or-int/2addr v0, v2

    .line 43
    sub-int/2addr v6, v7

    .line 44
    sub-int/2addr v6, v9

    .line 45
    iget v1, p0, Lj53/m;->W:I

    .line 46
    .line 47
    if-le v6, v1, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v4, v5

    .line 51
    :goto_3
    or-int/2addr v0, v4

    .line 52
    return v0
.end method

.method protected Y()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 4
    .line 5
    iget v1, v1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 6
    .line 7
    invoke-static {v1}, Lm/b;->h(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 12
    .line 13
    iget-boolean v2, v2, Lcom/etrump/mixlayout/ETFont;->mShouldDisplayAnimation:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-boolean v2, v0, Lj53/m;->E:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iget v2, v0, Lj53/m;->y:I

    .line 25
    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x6

    .line 29
    if-ge v2, v3, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 36
    .line 37
    iget v5, v1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 38
    .line 39
    iget-object v6, v0, Lj53/m;->t:[I

    .line 40
    .line 41
    iget-object v7, v0, Lj53/m;->u:[I

    .line 42
    .line 43
    iget-object v8, v0, Lj53/m;->v:[I

    .line 44
    .line 45
    iget-object v9, v0, Lj53/m;->w:[I

    .line 46
    .line 47
    iget-object v10, v0, Lj53/m;->x:[I

    .line 48
    .line 49
    iget-object v11, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    iget v2, v0, Lj53/m;->r:I

    .line 53
    .line 54
    iget v3, v0, Lj53/m;->n:I

    .line 55
    .line 56
    sub-int/2addr v2, v3

    .line 57
    iget v3, v0, Lj53/m;->o:I

    .line 58
    .line 59
    sub-int v13, v2, v3

    .line 60
    .line 61
    iget v2, v0, Lj53/m;->s:I

    .line 62
    .line 63
    iget v3, v0, Lj53/m;->p:I

    .line 64
    .line 65
    sub-int/2addr v2, v3

    .line 66
    iget v3, v0, Lj53/m;->q:I

    .line 67
    .line 68
    sub-int v14, v2, v3

    .line 69
    .line 70
    iget v15, v0, Lj53/m;->y:I

    .line 71
    .line 72
    iget v2, v0, Lj53/m;->z:I

    .line 73
    .line 74
    move/from16 v16, v2

    .line 75
    .line 76
    iget v2, v0, Lj53/m;->A:I

    .line 77
    .line 78
    move/from16 v17, v2

    .line 79
    .line 80
    iget-wide v1, v1, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 81
    .line 82
    move-wide/from16 v18, v1

    .line 83
    .line 84
    iget v1, v0, Lm/e;->g:I

    .line 85
    .line 86
    move/from16 v20, v1

    .line 87
    .line 88
    iget-object v1, v0, Lm/e;->b:[I

    .line 89
    .line 90
    move-object/from16 v21, v1

    .line 91
    .line 92
    invoke-virtual/range {v4 .. v21}, Lm/c;->j(I[I[I[I[I[ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIJI[I)I

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-boolean v2, v0, Lj53/m;->E:Z

    .line 97
    .line 98
    if-nez v2, :cond_1

    .line 99
    .line 100
    const/4 v2, 0x5

    .line 101
    if-ne v1, v2, :cond_1

    .line 102
    .line 103
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 108
    .line 109
    iget v4, v1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 110
    .line 111
    iget-object v5, v0, Lj53/m;->t:[I

    .line 112
    .line 113
    iget-object v6, v0, Lj53/m;->u:[I

    .line 114
    .line 115
    iget-object v7, v0, Lj53/m;->v:[I

    .line 116
    .line 117
    iget-object v8, v0, Lj53/m;->w:[I

    .line 118
    .line 119
    iget-object v9, v0, Lj53/m;->x:[I

    .line 120
    .line 121
    iget-object v10, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    iget v2, v0, Lj53/m;->r:I

    .line 124
    .line 125
    iget v11, v0, Lj53/m;->n:I

    .line 126
    .line 127
    sub-int/2addr v2, v11

    .line 128
    iget v11, v0, Lj53/m;->o:I

    .line 129
    .line 130
    sub-int v11, v2, v11

    .line 131
    .line 132
    iget v2, v0, Lj53/m;->s:I

    .line 133
    .line 134
    iget v12, v0, Lj53/m;->p:I

    .line 135
    .line 136
    sub-int/2addr v2, v12

    .line 137
    iget v12, v0, Lj53/m;->q:I

    .line 138
    .line 139
    sub-int v12, v2, v12

    .line 140
    .line 141
    iget v13, v1, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 142
    .line 143
    invoke-virtual/range {v3 .. v13}, Lm/c;->m(I[I[I[I[I[ILandroid/graphics/Bitmap;III)I

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    const/4 v1, 0x0

    .line 148
    new-array v1, v1, [I

    .line 149
    .line 150
    iput-object v1, v0, Lj53/m;->C:[I

    .line 151
    .line 152
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 157
    .line 158
    iget v3, v1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 159
    .line 160
    iget-object v4, v0, Lj53/m;->t:[I

    .line 161
    .line 162
    iget-object v5, v0, Lj53/m;->u:[I

    .line 163
    .line 164
    iget-object v6, v0, Lj53/m;->v:[I

    .line 165
    .line 166
    iget-object v7, v0, Lj53/m;->w:[I

    .line 167
    .line 168
    iget-object v8, v0, Lj53/m;->x:[I

    .line 169
    .line 170
    iget-object v9, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 171
    .line 172
    iget v1, v0, Lj53/m;->r:I

    .line 173
    .line 174
    iget v10, v0, Lj53/m;->n:I

    .line 175
    .line 176
    sub-int/2addr v1, v10

    .line 177
    iget v10, v0, Lj53/m;->o:I

    .line 178
    .line 179
    sub-int v10, v1, v10

    .line 180
    .line 181
    iget v1, v0, Lj53/m;->s:I

    .line 182
    .line 183
    iget v11, v0, Lj53/m;->p:I

    .line 184
    .line 185
    sub-int/2addr v1, v11

    .line 186
    iget v11, v0, Lj53/m;->q:I

    .line 187
    .line 188
    sub-int v11, v1, v11

    .line 189
    .line 190
    iget v12, v0, Lj53/m;->B:I

    .line 191
    .line 192
    iget-object v13, v0, Lj53/m;->C:[I

    .line 193
    .line 194
    iget v14, v0, Lj53/m;->D:I

    .line 195
    .line 196
    invoke-virtual/range {v2 .. v14}, Lm/c;->l(I[I[I[I[I[ILandroid/graphics/Bitmap;III[II)I

    .line 197
    .line 198
    .line 199
    :goto_0
    return-void
.end method

.method protected Z()Z
    .locals 7

    .line 1
    iget v0, p0, Lj53/m;->r:I

    .line 2
    .line 3
    iget v1, p0, Lj53/m;->n:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lj53/m;->o:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    iget v1, p0, Lj53/m;->s:I

    .line 10
    .line 11
    iget v2, p0, Lj53/m;->p:I

    .line 12
    .line 13
    sub-int/2addr v1, v2

    .line 14
    iget v2, p0, Lj53/m;->q:I

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    invoke-virtual {p0, v0, v1}, Lm/e;->f(II)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    iget-object v0, p0, Lj53/m;->m:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-gtz v0, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    iget v2, p0, Lj53/m;->f0:I

    .line 35
    .line 36
    if-eq v2, v0, :cond_2

    .line 37
    .line 38
    new-array v3, v0, [I

    .line 39
    .line 40
    iput-object v3, p0, Lj53/m;->t:[I

    .line 41
    .line 42
    :cond_2
    if-lt v2, v0, :cond_3

    .line 43
    .line 44
    sub-int/2addr v2, v0

    .line 45
    const/16 v3, 0x64

    .line 46
    .line 47
    if-le v2, v3, :cond_4

    .line 48
    .line 49
    :cond_3
    new-array v2, v0, [I

    .line 50
    .line 51
    iput-object v2, p0, Lj53/m;->u:[I

    .line 52
    .line 53
    new-array v2, v0, [I

    .line 54
    .line 55
    iput-object v2, p0, Lj53/m;->v:[I

    .line 56
    .line 57
    new-array v2, v0, [I

    .line 58
    .line 59
    iput-object v2, p0, Lj53/m;->w:[I

    .line 60
    .line 61
    new-array v2, v0, [I

    .line 62
    .line 63
    iput-object v2, p0, Lj53/m;->x:[I

    .line 64
    .line 65
    :cond_4
    iput v0, p0, Lj53/m;->f0:I

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    iput-boolean v2, p0, Lj53/m;->E:Z

    .line 69
    .line 70
    move v3, v1

    .line 71
    :goto_0
    if-ge v3, v0, :cond_6

    .line 72
    .line 73
    iget-object v4, p0, Lj53/m;->m:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lm/f;

    .line 80
    .line 81
    iget-object v5, p0, Lj53/m;->t:[I

    .line 82
    .line 83
    iget-char v6, v4, Lm/f;->b:C

    .line 84
    .line 85
    aput v6, v5, v3

    .line 86
    .line 87
    iget-object v5, p0, Lj53/m;->u:[I

    .line 88
    .line 89
    iget v6, v4, Lm/f;->f:I

    .line 90
    .line 91
    aput v6, v5, v3

    .line 92
    .line 93
    iget-object v5, p0, Lj53/m;->v:[I

    .line 94
    .line 95
    iget v6, v4, Lm/f;->g:I

    .line 96
    .line 97
    aput v6, v5, v3

    .line 98
    .line 99
    iget-object v5, p0, Lj53/m;->w:[I

    .line 100
    .line 101
    iget v6, v4, Lm/f;->d:I

    .line 102
    .line 103
    aput v6, v5, v3

    .line 104
    .line 105
    iget-object v5, p0, Lj53/m;->x:[I

    .line 106
    .line 107
    iget v6, v4, Lm/f;->e:I

    .line 108
    .line 109
    aput v6, v5, v3

    .line 110
    .line 111
    iget v4, v4, Lm/f;->a:I

    .line 112
    .line 113
    const/4 v5, 0x2

    .line 114
    if-eq v4, v5, :cond_5

    .line 115
    .line 116
    iput-boolean v1, p0, Lj53/m;->E:Z

    .line 117
    .line 118
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    return v2
.end method

.method public a(II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lj53/m;->I:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj53/m;->m:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    if-lt v1, p1, :cond_1

    .line 16
    .line 17
    if-lt v1, p2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v2, p0, Lj53/m;->m:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lm/f;

    .line 27
    .line 28
    iget-object v3, p0, Lj53/m;->I:Landroid/graphics/Path;

    .line 29
    .line 30
    iget v4, p0, Lj53/m;->n:I

    .line 31
    .line 32
    iget v5, v2, Lm/f;->f:I

    .line 33
    .line 34
    add-int v6, v4, v5

    .line 35
    .line 36
    int-to-float v6, v6

    .line 37
    iget v7, p0, Lj53/m;->p:I

    .line 38
    .line 39
    iget v8, v2, Lm/f;->g:I

    .line 40
    .line 41
    add-int v9, v7, v8

    .line 42
    .line 43
    int-to-float v9, v9

    .line 44
    add-int/2addr v4, v5

    .line 45
    iget v5, v2, Lm/f;->d:I

    .line 46
    .line 47
    add-int/2addr v4, v5

    .line 48
    int-to-float v10, v4

    .line 49
    add-int/2addr v7, v8

    .line 50
    iget v2, v2, Lm/f;->e:I

    .line 51
    .line 52
    add-int/2addr v7, v2

    .line 53
    int-to-float v7, v7

    .line 54
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 55
    .line 56
    move v4, v6

    .line 57
    move v5, v9

    .line 58
    move v6, v10

    .line 59
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->X()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method protected a0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->H:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lj53/m;->w()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lm/e;->d()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lj53/m;->Y()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public c(II)I
    .locals 10

    .line 1
    iget-object v0, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 2
    .line 3
    iget-object v1, p0, Lj53/m;->G:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->J([I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj53/m;->G:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v2, v0, v1

    .line 12
    .line 13
    sub-int/2addr p1, v2

    .line 14
    const/4 v2, 0x1

    .line 15
    aget v0, v0, v2

    .line 16
    .line 17
    sub-int/2addr p2, v0

    .line 18
    move v0, v1

    .line 19
    move v3, v0

    .line 20
    :goto_0
    iget-object v4, p0, Lj53/m;->l:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v0, v4, :cond_6

    .line 27
    .line 28
    iget-object v4, p0, Lj53/m;->l:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/high16 v6, -0x80000000

    .line 41
    .line 42
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lm/f;

    .line 53
    .line 54
    iget v8, p0, Lj53/m;->p:I

    .line 55
    .line 56
    iget v9, v7, Lm/f;->g:I

    .line 57
    .line 58
    add-int/2addr v8, v9

    .line 59
    iget v7, v7, Lm/f;->e:I

    .line 60
    .line 61
    add-int/2addr v8, v7

    .line 62
    if-le v8, v6, :cond_0

    .line 63
    .line 64
    move v6, v8

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    if-ge v6, p2, :cond_3

    .line 67
    .line 68
    iget-object v5, p0, Lj53/m;->l:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    sub-int/2addr v5, v2

    .line 75
    if-ne v0, v5, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-int/2addr v3, v4

    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-ge v1, p2, :cond_5

    .line 91
    .line 92
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lm/f;

    .line 97
    .line 98
    iget v0, p0, Lj53/m;->n:I

    .line 99
    .line 100
    iget v2, p2, Lm/f;->f:I

    .line 101
    .line 102
    add-int/2addr v0, v2

    .line 103
    iget p2, p2, Lm/f;->d:I

    .line 104
    .line 105
    add-int/2addr v0, p2

    .line 106
    if-gt p1, v0, :cond_4

    .line 107
    .line 108
    add-int/2addr v3, v1

    .line 109
    return v3

    .line 110
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    add-int/2addr v3, p1

    .line 118
    return v3

    .line 119
    :cond_6
    const/4 p1, -0x1

    .line 120
    return p1
.end method

.method protected e()V
    .locals 2

    .line 1
    invoke-super {p0}, Lm/e;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->H:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    new-instance v1, Lj53/h;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lj53/h;-><init>(Lj53/m;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    new-instance v1, Lj53/i;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lj53/i;-><init>(Lj53/m;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj53/m;->I:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->X()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i(I[IZ)V
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lj53/m;->m:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-lt p1, v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lj53/m;->m:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sub-int/2addr p1, v2

    .line 22
    move p3, v1

    .line 23
    :cond_1
    if-gez p1, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-object v0, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->J([I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lj53/m;->m:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lm/f;

    .line 38
    .line 39
    if-eqz p3, :cond_3

    .line 40
    .line 41
    aget p3, p2, v1

    .line 42
    .line 43
    iget v0, p0, Lj53/m;->n:I

    .line 44
    .line 45
    iget v3, p1, Lm/f;->f:I

    .line 46
    .line 47
    add-int/2addr v0, v3

    .line 48
    add-int/2addr p3, v0

    .line 49
    aput p3, p2, v1

    .line 50
    .line 51
    aget p3, p2, v2

    .line 52
    .line 53
    iget v0, p0, Lj53/m;->p:I

    .line 54
    .line 55
    iget v1, p1, Lm/f;->g:I

    .line 56
    .line 57
    add-int/2addr v0, v1

    .line 58
    iget p1, p1, Lm/f;->e:I

    .line 59
    .line 60
    add-int/2addr v0, p1

    .line 61
    add-int/2addr p3, v0

    .line 62
    aput p3, p2, v2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    aget p3, p2, v1

    .line 66
    .line 67
    iget v0, p0, Lj53/m;->n:I

    .line 68
    .line 69
    iget v3, p1, Lm/f;->f:I

    .line 70
    .line 71
    add-int/2addr v0, v3

    .line 72
    iget v3, p1, Lm/f;->d:I

    .line 73
    .line 74
    add-int/2addr v0, v3

    .line 75
    add-int/2addr p3, v0

    .line 76
    aput p3, p2, v1

    .line 77
    .line 78
    aget p3, p2, v2

    .line 79
    .line 80
    iget v0, p0, Lj53/m;->p:I

    .line 81
    .line 82
    iget v1, p1, Lm/f;->g:I

    .line 83
    .line 84
    add-int/2addr v0, v1

    .line 85
    iget p1, p1, Lm/f;->e:I

    .line 86
    .line 87
    add-int/2addr v0, p1

    .line 88
    add-int/2addr p3, v0

    .line 89
    aput p3, p2, v2

    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method public j(Landroid/graphics/Canvas;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->H:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-direct/range {p0 .. p1}, Lj53/m;->y(Landroid/graphics/Canvas;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lj53/m;->S()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, "FounderColorLayout::onDraw view\u5bbd\u9ad8\u4e3a0\u6216\u8d85\u8fc7\u5c4f\u5e55\u5c3a\u5bf8\uff01"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lj53/m;->a0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v3

    .line 32
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lj53/m;->Z()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    const-string/jumbo v1, "FounderColorLayout::onDraw \u521b\u5efabitmap\u5931\u8d25\uff01"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lj53/m;->a0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v3

    .line 45
    :cond_2
    iget-object v2, v0, Lj53/m;->l:Ljava/util/List;

    .line 46
    .line 47
    if-eqz v2, :cond_a

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_3
    iget-object v2, v0, Lj53/m;->t:[I

    .line 58
    .line 59
    array-length v2, v2

    .line 60
    if-gtz v2, :cond_4

    .line 61
    .line 62
    const-string/jumbo v1, "FounderColorLayout::onDraw \u5b57\u6570\u4e3a\u96f6\uff01"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lj53/m;->a0(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v3

    .line 69
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lm/e;->d()V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p0 .. p1}, Lj53/m;->z(Landroid/graphics/Canvas;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 79
    .line 80
    iget v2, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 81
    .line 82
    invoke-static {v2}, Lm/b;->h(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v4, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 87
    .line 88
    iget-boolean v4, v4, Lcom/etrump/mixlayout/ETFont;->mShouldDisplayAnimation:Z

    .line 89
    .line 90
    if-eqz v4, :cond_7

    .line 91
    .line 92
    iget-boolean v4, v0, Lj53/m;->E:Z

    .line 93
    .line 94
    if-nez v4, :cond_7

    .line 95
    .line 96
    const/4 v4, 0x3

    .line 97
    if-ne v2, v4, :cond_7

    .line 98
    .line 99
    iget v4, v0, Lj53/m;->y:I

    .line 100
    .line 101
    if-lez v4, :cond_7

    .line 102
    .line 103
    const/4 v7, 0x6

    .line 104
    if-ge v4, v7, :cond_7

    .line 105
    .line 106
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iget-object v2, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 111
    .line 112
    iget v9, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 113
    .line 114
    iget-object v10, v0, Lj53/m;->t:[I

    .line 115
    .line 116
    iget-object v11, v0, Lj53/m;->u:[I

    .line 117
    .line 118
    iget-object v12, v0, Lj53/m;->v:[I

    .line 119
    .line 120
    iget-object v13, v0, Lj53/m;->w:[I

    .line 121
    .line 122
    iget-object v14, v0, Lj53/m;->x:[I

    .line 123
    .line 124
    iget-object v15, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    iget v4, v0, Lj53/m;->r:I

    .line 129
    .line 130
    iget v7, v0, Lj53/m;->n:I

    .line 131
    .line 132
    sub-int/2addr v4, v7

    .line 133
    iget v7, v0, Lj53/m;->o:I

    .line 134
    .line 135
    sub-int v17, v4, v7

    .line 136
    .line 137
    iget v4, v0, Lj53/m;->s:I

    .line 138
    .line 139
    iget v7, v0, Lj53/m;->p:I

    .line 140
    .line 141
    sub-int/2addr v4, v7

    .line 142
    iget v7, v0, Lj53/m;->q:I

    .line 143
    .line 144
    sub-int v18, v4, v7

    .line 145
    .line 146
    iget v4, v0, Lj53/m;->y:I

    .line 147
    .line 148
    move/from16 v19, v4

    .line 149
    .line 150
    iget v4, v0, Lj53/m;->z:I

    .line 151
    .line 152
    move/from16 v20, v4

    .line 153
    .line 154
    iget v4, v0, Lj53/m;->A:I

    .line 155
    .line 156
    move/from16 v21, v4

    .line 157
    .line 158
    iget-wide v5, v2, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 159
    .line 160
    move-wide/from16 v22, v5

    .line 161
    .line 162
    iget v2, v0, Lm/e;->g:I

    .line 163
    .line 164
    move/from16 v24, v2

    .line 165
    .line 166
    iget-object v2, v0, Lm/e;->b:[I

    .line 167
    .line 168
    move-object/from16 v25, v2

    .line 169
    .line 170
    invoke-virtual/range {v8 .. v25}, Lm/c;->j(I[I[I[I[I[ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIJI[I)I

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Lm/e;->b:[I

    .line 174
    .line 175
    aget v3, v2, v3

    .line 176
    .line 177
    iput v3, v0, Lm/e;->c:I

    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    aget v2, v2, v3

    .line 181
    .line 182
    iput v2, v0, Lm/e;->d:I

    .line 183
    .line 184
    invoke-virtual/range {p0 .. p0}, Lj53/m;->A()V

    .line 185
    .line 186
    .line 187
    iget-object v2, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 188
    .line 189
    iget v3, v0, Lj53/m;->n:I

    .line 190
    .line 191
    int-to-float v3, v3

    .line 192
    iget v5, v0, Lj53/m;->p:I

    .line 193
    .line 194
    int-to-float v5, v5

    .line 195
    const/4 v4, 0x0

    .line 196
    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 197
    .line 198
    .line 199
    iget v1, v0, Lm/e;->g:I

    .line 200
    .line 201
    if-nez v1, :cond_5

    .line 202
    .line 203
    invoke-virtual/range {p0 .. p0}, Lj53/m;->o()V

    .line 204
    .line 205
    .line 206
    :cond_5
    sget-boolean v1, Lm/c;->f:Z

    .line 207
    .line 208
    if-eqz v1, :cond_6

    .line 209
    .line 210
    iget v1, v0, Lm/e;->g:I

    .line 211
    .line 212
    if-nez v1, :cond_6

    .line 213
    .line 214
    const-string/jumbo v1, "drawAnimationText....."

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lj53/m;->a0(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    const/4 v1, 0x1

    .line 221
    return v1

    .line 222
    :cond_7
    iget-boolean v5, v0, Lj53/m;->E:Z

    .line 223
    .line 224
    if-nez v5, :cond_8

    .line 225
    .line 226
    const/4 v5, 0x5

    .line 227
    if-ne v2, v5, :cond_8

    .line 228
    .line 229
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    iget-object v2, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 234
    .line 235
    iget v9, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 236
    .line 237
    iget-object v10, v0, Lj53/m;->t:[I

    .line 238
    .line 239
    iget-object v11, v0, Lj53/m;->u:[I

    .line 240
    .line 241
    iget-object v12, v0, Lj53/m;->v:[I

    .line 242
    .line 243
    iget-object v13, v0, Lj53/m;->w:[I

    .line 244
    .line 245
    iget-object v14, v0, Lj53/m;->x:[I

    .line 246
    .line 247
    iget-object v15, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 248
    .line 249
    iget v3, v0, Lj53/m;->r:I

    .line 250
    .line 251
    iget v5, v0, Lj53/m;->n:I

    .line 252
    .line 253
    sub-int/2addr v3, v5

    .line 254
    iget v5, v0, Lj53/m;->o:I

    .line 255
    .line 256
    sub-int v16, v3, v5

    .line 257
    .line 258
    iget v3, v0, Lj53/m;->s:I

    .line 259
    .line 260
    iget v5, v0, Lj53/m;->p:I

    .line 261
    .line 262
    sub-int/2addr v3, v5

    .line 263
    iget v5, v0, Lj53/m;->q:I

    .line 264
    .line 265
    sub-int v17, v3, v5

    .line 266
    .line 267
    iget v2, v2, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 268
    .line 269
    move/from16 v18, v2

    .line 270
    .line 271
    invoke-virtual/range {v8 .. v18}, Lm/c;->m(I[I[I[I[I[ILandroid/graphics/Bitmap;III)I

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {p0 .. p0}, Lj53/m;->A()V

    .line 275
    .line 276
    .line 277
    iget-object v2, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 278
    .line 279
    iget v3, v0, Lj53/m;->n:I

    .line 280
    .line 281
    int-to-float v3, v3

    .line 282
    iget v5, v0, Lj53/m;->p:I

    .line 283
    .line 284
    int-to-float v5, v5

    .line 285
    const/4 v4, 0x0

    .line 286
    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 287
    .line 288
    .line 289
    :goto_0
    const/4 v1, 0x1

    .line 290
    return v1

    .line 291
    :cond_8
    new-array v2, v3, [I

    .line 292
    .line 293
    iput-object v2, v0, Lj53/m;->C:[I

    .line 294
    .line 295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    iget-object v5, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 304
    .line 305
    iget v9, v5, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 306
    .line 307
    iget-object v10, v0, Lj53/m;->t:[I

    .line 308
    .line 309
    iget-object v11, v0, Lj53/m;->u:[I

    .line 310
    .line 311
    iget-object v12, v0, Lj53/m;->v:[I

    .line 312
    .line 313
    iget-object v13, v0, Lj53/m;->w:[I

    .line 314
    .line 315
    iget-object v14, v0, Lj53/m;->x:[I

    .line 316
    .line 317
    iget-object v15, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 318
    .line 319
    iget v5, v0, Lj53/m;->r:I

    .line 320
    .line 321
    iget v6, v0, Lj53/m;->n:I

    .line 322
    .line 323
    sub-int/2addr v5, v6

    .line 324
    iget v6, v0, Lj53/m;->o:I

    .line 325
    .line 326
    sub-int v16, v5, v6

    .line 327
    .line 328
    iget v5, v0, Lj53/m;->s:I

    .line 329
    .line 330
    iget v6, v0, Lj53/m;->p:I

    .line 331
    .line 332
    sub-int/2addr v5, v6

    .line 333
    iget v6, v0, Lj53/m;->q:I

    .line 334
    .line 335
    sub-int v17, v5, v6

    .line 336
    .line 337
    iget v5, v0, Lj53/m;->B:I

    .line 338
    .line 339
    iget-object v6, v0, Lj53/m;->C:[I

    .line 340
    .line 341
    iget v4, v0, Lj53/m;->D:I

    .line 342
    .line 343
    move/from16 v18, v5

    .line 344
    .line 345
    move-object/from16 v19, v6

    .line 346
    .line 347
    move/from16 v20, v4

    .line 348
    .line 349
    invoke-virtual/range {v8 .. v20}, Lm/c;->l(I[I[I[I[I[ILandroid/graphics/Bitmap;III[II)I

    .line 350
    .line 351
    .line 352
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 353
    .line 354
    .line 355
    move-result-wide v4

    .line 356
    sub-long v11, v4, v2

    .line 357
    .line 358
    const-wide/16 v2, 0xfa

    .line 359
    .line 360
    cmp-long v2, v11, v2

    .line 361
    .line 362
    if-lez v2, :cond_9

    .line 363
    .line 364
    sget-object v8, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;->INSTANCE:Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;

    .line 365
    .line 366
    iget-object v2, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 367
    .line 368
    iget v2, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 369
    .line 370
    int-to-long v9, v2

    .line 371
    const-string/jumbo v13, "FastColorFontHelper.getInstance().renderSeriesColorWordBitmap"

    .line 372
    .line 373
    .line 374
    iget-object v2, v0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 375
    .line 376
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->Q()Ljava/lang/CharSequence;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    invoke-virtual/range {v8 .. v14}, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;->report(JJLjava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lj53/m;->A()V

    .line 388
    .line 389
    .line 390
    iget-object v2, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 391
    .line 392
    iget v3, v0, Lj53/m;->n:I

    .line 393
    .line 394
    int-to-float v3, v3

    .line 395
    iget v4, v0, Lj53/m;->p:I

    .line 396
    .line 397
    int-to-float v4, v4

    .line 398
    const/4 v5, 0x0

    .line 399
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 400
    .line 401
    .line 402
    goto :goto_0

    .line 403
    :cond_a
    :goto_1
    const-string/jumbo v1, "FounderColorLayout::onDraw \u884c\u6570\u4e3a\u96f6\uff01"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v1}, Lj53/m;->a0(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return v3
.end method

.method public k(IIJZLcom/etrump/mixlayout/ETFont;)[I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lj53/m;->K:J

    .line 2
    .line 3
    cmp-long v0, v0, p3

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lj53/m;->g0:Z

    .line 8
    .line 9
    if-ne v0, p5, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p6}, Lcom/etrump/mixlayout/ETFont;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->Y()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lj53/m;->L:[I

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    iget-wide v0, p0, Lj53/m;->K:J

    .line 33
    .line 34
    cmp-long v0, v0, p3

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iput-boolean v1, v0, Lcom/etrump/mixlayout/ETFont;->mShouldDisplayAnimation:Z

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iput v1, p0, Lm/e;->g:I

    .line 53
    .line 54
    :cond_3
    iput-wide p3, p0, Lj53/m;->K:J

    .line 55
    .line 56
    iput-boolean p5, p0, Lj53/m;->g0:Z

    .line 57
    .line 58
    new-instance p3, Lcom/etrump/mixlayout/ETFont;

    .line 59
    .line 60
    const/4 p4, 0x0

    .line 61
    const/4 p5, 0x0

    .line 62
    const/4 v0, -0x1

    .line 63
    invoke-direct {p3, v0, p4, p5}, Lcom/etrump/mixlayout/ETFont;-><init>(ILjava/lang/String;F)V

    .line 64
    .line 65
    .line 66
    iput-object p3, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 67
    .line 68
    invoke-virtual {p3, p6}, Lcom/etrump/mixlayout/ETFont;->copy(Lcom/etrump/mixlayout/api/IETFont;)V

    .line 69
    .line 70
    .line 71
    iget-object p3, p0, Lj53/m;->L:[I

    .line 72
    .line 73
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    aput p4, p3, v1

    .line 78
    .line 79
    iget-object p3, p0, Lj53/m;->L:[I

    .line 80
    .line 81
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    const/4 p5, 0x1

    .line 86
    aput p4, p3, p5

    .line 87
    .line 88
    iget-object p3, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 89
    .line 90
    if-eqz p3, :cond_7

    .line 91
    .line 92
    iget-object p3, p3, Lcom/etrump/mixlayout/ETFont;->mFontPath:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    iget-object p3, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 102
    .line 103
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->Q()Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    if-eqz p4, :cond_5

    .line 112
    .line 113
    iget-object p1, p0, Lj53/m;->L:[I

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_5
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lj53/m;->v(IILjava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lj53/m;->S()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    iget-object p1, p0, Lj53/m;->L:[I

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_6
    iget-object p1, p0, Lj53/m;->L:[I

    .line 129
    .line 130
    iget p2, p0, Lj53/m;->r:I

    .line 131
    .line 132
    aput p2, p1, v1

    .line 133
    .line 134
    iget p2, p0, Lj53/m;->s:I

    .line 135
    .line 136
    aput p2, p1, p5

    .line 137
    .line 138
    return-object p1

    .line 139
    :catch_0
    iget-object p1, p0, Lj53/m;->L:[I

    .line 140
    .line 141
    aput v0, p1, v1

    .line 142
    .line 143
    iget-object p1, p0, Lj53/m;->L:[I

    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_7
    :goto_0
    iget-object p1, p0, Lj53/m;->L:[I

    .line 147
    .line 148
    return-object p1
.end method

.method public l()V
    .locals 1

    .line 1
    invoke-super {p0}, Lm/e;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lj53/m;->j:Landroid/graphics/Canvas;

    .line 6
    .line 7
    iput-object v0, p0, Lj53/m;->k:Landroid/graphics/Canvas;

    .line 8
    .line 9
    return-void
.end method

.method public o()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->H:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Lj53/m;->u()V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 17
    .line 18
    if-eqz v1, :cond_8

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lj53/m;->S()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_8

    .line 25
    .line 26
    iget-object v1, v0, Lj53/m;->t:[I

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 33
    .line 34
    iget v1, v1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 35
    .line 36
    invoke-static {v1}, Lm/b;->h(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x3

    .line 41
    const-string/jumbo v3, "FontAnimDrawable.FounderColorLayout"

    .line 42
    .line 43
    .line 44
    if-ge v1, v2, :cond_2

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "\u5f53\u524d\u5b57\u4f53\u672a\u52a0\u8f7d\u6216\u4e0d\u652f\u6301\u52a8\u753b..."

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/etrump/mixlayout/ETFont;->mFontPath:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v3, v1}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget v1, v0, Lj53/m;->y:I

    .line 73
    .line 74
    if-lez v1, :cond_7

    .line 75
    .line 76
    const/4 v2, 0x5

    .line 77
    if-gt v1, v2, :cond_7

    .line 78
    .line 79
    iget-boolean v1, v0, Lj53/m;->E:Z

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_3
    iget-object v1, v0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    iget v1, v0, Lm/e;->c:I

    .line 97
    .line 98
    if-lez v1, :cond_5

    .line 99
    .line 100
    iget v1, v0, Lm/e;->d:I

    .line 101
    .line 102
    if-lez v1, :cond_5

    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Lm/e;->b()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    const/4 v1, 0x0

    .line 109
    iput v1, v0, Lm/e;->g:I

    .line 110
    .line 111
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-object v2, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 116
    .line 117
    iget v5, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 118
    .line 119
    iget-object v6, v0, Lj53/m;->t:[I

    .line 120
    .line 121
    iget-object v7, v0, Lj53/m;->u:[I

    .line 122
    .line 123
    iget-object v8, v0, Lj53/m;->v:[I

    .line 124
    .line 125
    iget-object v9, v0, Lj53/m;->w:[I

    .line 126
    .line 127
    iget-object v10, v0, Lj53/m;->x:[I

    .line 128
    .line 129
    iget-object v11, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    iget v13, v0, Lj53/m;->r:I

    .line 133
    .line 134
    iget v14, v0, Lj53/m;->n:I

    .line 135
    .line 136
    sub-int/2addr v13, v14

    .line 137
    iget v14, v0, Lj53/m;->o:I

    .line 138
    .line 139
    sub-int/2addr v13, v14

    .line 140
    iget v14, v0, Lj53/m;->s:I

    .line 141
    .line 142
    iget v15, v0, Lj53/m;->p:I

    .line 143
    .line 144
    sub-int/2addr v14, v15

    .line 145
    iget v15, v0, Lj53/m;->q:I

    .line 146
    .line 147
    sub-int/2addr v14, v15

    .line 148
    iget v15, v0, Lj53/m;->y:I

    .line 149
    .line 150
    iget v1, v0, Lj53/m;->z:I

    .line 151
    .line 152
    move/from16 v16, v1

    .line 153
    .line 154
    iget v1, v0, Lj53/m;->A:I

    .line 155
    .line 156
    move/from16 v17, v1

    .line 157
    .line 158
    iget-wide v1, v2, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 159
    .line 160
    move-wide/from16 v18, v1

    .line 161
    .line 162
    iget v1, v0, Lm/e;->g:I

    .line 163
    .line 164
    move/from16 v20, v1

    .line 165
    .line 166
    iget-object v1, v0, Lm/e;->b:[I

    .line 167
    .line 168
    move-object/from16 v21, v1

    .line 169
    .line 170
    invoke-virtual/range {v4 .. v21}, Lm/c;->j(I[I[I[I[I[ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIJI[I)I

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lm/e;->b:[I

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    aget v2, v1, v2

    .line 177
    .line 178
    iput v2, v0, Lm/e;->c:I

    .line 179
    .line 180
    const/4 v4, 0x1

    .line 181
    aget v1, v1, v4

    .line 182
    .line 183
    iput v1, v0, Lm/e;->d:I

    .line 184
    .line 185
    if-lez v2, :cond_6

    .line 186
    .line 187
    if-lez v1, :cond_6

    .line 188
    .line 189
    invoke-virtual/range {p0 .. p0}, Lm/e;->b()V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, "StartAnimation......\u52a8\u753b\u5e27\u6570\u548c\u5e27\u95f4\u9694\u6570\u636e\u5f02\u5e38 animInfo:"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v2, v0, Lm/e;->b:[I

    .line 205
    .line 206
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v3, v1}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_0
    return-void

    .line 221
    :cond_7
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v2, "0\u884c\u6216\u8d85\u8fc75\u884c\u4e0d\u652f\u6301\u64ad\u653e\u52a8\u753b..."

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v2, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 233
    .line 234
    iget-object v2, v2, Lcom/etrump/mixlayout/ETFont;->mFontPath:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v3, v1}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_8
    :goto_2
    return-void
.end method

.method protected w()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj53/m;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "StrikingLayout::onDraw view\u5bbd\u9ad8\u4e3a0\u6216\u8d85\u8fc7\u5c4f\u5e55\u5c3a\u5bf8\uff01"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lj53/m;->a0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lj53/m;->Z()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "StrikingLayout::onDraw \u521b\u5efabitmap\u5931\u8d25\uff01"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lj53/m;->a0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    iget-object v0, p0, Lj53/m;->l:Ljava/util/List;

    .line 29
    .line 30
    const-string/jumbo v2, "StrikingLayout::onDraw \u884c\u6570\u4e3a\u96f6\uff01"

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, p0, Lj53/m;->t:[I

    .line 43
    .line 44
    array-length v0, v0

    .line 45
    if-gtz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lj53/m;->a0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_3
    const/4 v0, 0x1

    .line 52
    return v0

    .line 53
    :cond_4
    :goto_0
    invoke-virtual {p0, v2}, Lj53/m;->a0(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method protected z(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->W()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lj53/m;->H:Landroid/graphics/Paint;

    .line 11
    .line 12
    iget-object v1, p0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->H()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lj53/m;->I:Landroid/graphics/Path;

    .line 22
    .line 23
    iget-object v1, p0, Lj53/m;->H:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
