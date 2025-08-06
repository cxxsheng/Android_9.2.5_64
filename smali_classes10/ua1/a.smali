.class public Lua1/a;
.super Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lua1/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder<",
        "Lcb1/a;",
        "Lva1/a;",
        ">;"
    }
.end annotation


# instance fields
.field private A:Lua1/a$b;

.field private w:Lva1/a;

.field private x:I

.field private final y:Landroid/graphics/Paint;

.field private z:I


# direct methods
.method public constructor <init>(Lpa1/c;Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;-><init>(Lpa1/c;Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lua1/a;->y:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance p2, Lua1/a$b;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, p0, v0}, Lua1/a$b;-><init>(Lua1/a;Lua1/a$a;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lua1/a;->A:Lua1/a$b;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private R(Lcom/tencent/libra/util/apng/decode/c;)V
    .locals 2

    .line 1
    iget-short v0, p1, Lcom/tencent/libra/util/apng/decode/c;->j:S

    .line 2
    .line 3
    iget-short p1, p1, Lcom/tencent/libra/util/apng/decode/c;->k:S

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x64

    .line 8
    .line 9
    :cond_0
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    int-to-float p1, p1

    .line 14
    div-float/2addr v0, p1

    .line 15
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v0, p0, Lua1/a;->z:I

    .line 20
    .line 21
    add-int/2addr v0, p1

    .line 22
    iput v0, p0, Lua1/a;->z:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected bridge synthetic F(Loa1/d;)Landroid/graphics/Rect;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcb1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lua1/a;->U(Lcb1/a;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lua1/a;->A:Lua1/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lua1/a$b;->c:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v1, p0, Lua1/a;->w:Lva1/a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lua1/a;->z:I

    .line 10
    .line 11
    return-void
.end method

.method protected J(Lcom/tencent/libra/base/animation/decode/a;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->p:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->p:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->k:I

    .line 16
    .line 17
    div-int/2addr v0, v1

    .line 18
    iget-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->p:Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->k:I

    .line 25
    .line 26
    div-int/2addr v1, v2

    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->E(II)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->n:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/graphics/Canvas;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Landroid/graphics/Canvas;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->n:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object v4, v1

    .line 52
    instance-of v1, p1, Lua1/b;

    .line 53
    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->o:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->o:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->e:I

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    const/4 v3, 0x0

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 73
    .line 74
    invoke-virtual {v4, v3, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lua1/a;->A:Lua1/a$b;

    .line 82
    .line 83
    iget-object v1, v1, Lua1/a$b;->b:Landroid/graphics/Rect;

    .line 84
    .line 85
    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lua1/a;->A:Lua1/a$b;

    .line 89
    .line 90
    iget-byte v5, v1, Lua1/a$b;->a:B

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    if-eq v5, v6, :cond_4

    .line 94
    .line 95
    if-eq v5, v2, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object v1, v1, Lua1/a$b;->c:Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lua1/a;->A:Lua1/a$b;

    .line 104
    .line 105
    iget-object v1, v1, Lua1/a$b;->c:Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 112
    .line 113
    invoke-virtual {v4, v3, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 117
    .line 118
    .line 119
    :goto_1
    move-object v1, p1

    .line 120
    check-cast v1, Lua1/b;

    .line 121
    .line 122
    iget-byte v1, v1, Lua1/b;->h:B

    .line 123
    .line 124
    if-ne v1, v2, :cond_5

    .line 125
    .line 126
    iget-object v1, p0, Lua1/a;->A:Lua1/a$b;

    .line 127
    .line 128
    iget-byte v5, v1, Lua1/a$b;->a:B

    .line 129
    .line 130
    if-eq v5, v2, :cond_5

    .line 131
    .line 132
    iget-object v1, v1, Lua1/a$b;->c:Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lua1/a;->A:Lua1/a$b;

    .line 138
    .line 139
    iget-object v1, v1, Lua1/a$b;->c:Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v1, p0, Lua1/a;->A:Lua1/a$b;

    .line 145
    .line 146
    move-object v2, p1

    .line 147
    check-cast v2, Lua1/b;

    .line 148
    .line 149
    iget-byte v2, v2, Lua1/b;->h:B

    .line 150
    .line 151
    iput-byte v2, v1, Lua1/a$b;->a:B

    .line 152
    .line 153
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 154
    .line 155
    .line 156
    move-object v1, p1

    .line 157
    check-cast v1, Lua1/b;

    .line 158
    .line 159
    iget-byte v1, v1, Lua1/b;->g:B

    .line 160
    .line 161
    if-nez v1, :cond_6

    .line 162
    .line 163
    iget v1, p1, Lcom/tencent/libra/base/animation/decode/a;->d:I

    .line 164
    .line 165
    iget v2, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->k:I

    .line 166
    .line 167
    div-int v5, v1, v2

    .line 168
    .line 169
    iget v6, p1, Lcom/tencent/libra/base/animation/decode/a;->e:I

    .line 170
    .line 171
    div-int v7, v6, v2

    .line 172
    .line 173
    iget v8, p1, Lcom/tencent/libra/base/animation/decode/a;->b:I

    .line 174
    .line 175
    add-int/2addr v1, v8

    .line 176
    div-int/2addr v1, v2

    .line 177
    iget v8, p1, Lcom/tencent/libra/base/animation/decode/a;->c:I

    .line 178
    .line 179
    add-int/2addr v6, v8

    .line 180
    div-int/2addr v6, v2

    .line 181
    invoke-virtual {v4, v5, v7, v1, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 182
    .line 183
    .line 184
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 185
    .line 186
    invoke-virtual {v4, v3, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    iget-object v1, p0, Lua1/a;->A:Lua1/a$b;

    .line 190
    .line 191
    iget-object v1, v1, Lua1/a$b;->b:Landroid/graphics/Rect;

    .line 192
    .line 193
    iget v2, p1, Lcom/tencent/libra/base/animation/decode/a;->d:I

    .line 194
    .line 195
    iget v3, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->k:I

    .line 196
    .line 197
    div-int v5, v2, v3

    .line 198
    .line 199
    iget v6, p1, Lcom/tencent/libra/base/animation/decode/a;->e:I

    .line 200
    .line 201
    div-int v7, v6, v3

    .line 202
    .line 203
    iget v8, p1, Lcom/tencent/libra/base/animation/decode/a;->b:I

    .line 204
    .line 205
    add-int/2addr v2, v8

    .line 206
    div-int/2addr v2, v3

    .line 207
    iget v8, p1, Lcom/tencent/libra/base/animation/decode/a;->c:I

    .line 208
    .line 209
    add-int/2addr v6, v8

    .line 210
    div-int/2addr v6, v3

    .line 211
    invoke-virtual {v1, v5, v7, v2, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget v1, p1, Lcom/tencent/libra/base/animation/decode/a;->b:I

    .line 218
    .line 219
    iget v2, p1, Lcom/tencent/libra/base/animation/decode/a;->c:I

    .line 220
    .line 221
    invoke-virtual {p0, v1, v2}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->E(II)Landroid/graphics/Bitmap;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v5, p0, Lua1/a;->y:Landroid/graphics/Paint;

    .line 226
    .line 227
    iget v6, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->k:I

    .line 228
    .line 229
    invoke-virtual {p0}, Lua1/a;->T()Lva1/a;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    move-object v3, p1

    .line 234
    move-object v7, v1

    .line 235
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/libra/base/animation/decode/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Loa1/f;)Landroid/graphics/Bitmap;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p0, p1}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->G(Landroid/graphics/Bitmap;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v1}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->G(Landroid/graphics/Bitmap;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->o:Ljava/nio/ByteBuffer;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->o:Ljava/nio/ByteBuffer;

    .line 251
    .line 252
    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->G(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    .line 257
    .line 258
    :catch_0
    :cond_8
    :goto_2
    return-void
.end method

.method protected S(Loa1/d;)Lcb1/a;
    .locals 1

    .line 1
    new-instance v0, Lcb1/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcb1/a;-><init>(Loa1/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected T()Lva1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lua1/a;->w:Lva1/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lva1/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lva1/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lua1/a;->w:Lva1/a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lua1/a;->w:Lva1/a;

    .line 13
    .line 14
    return-object v0
.end method

.method protected U(Lcb1/a;)Landroid/graphics/Rect;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/libra/util/apng/decode/APNGParser;->c(Lcb1/a;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v2

    .line 19
    move v6, v5

    .line 20
    move v7, v6

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const/4 v9, 0x1

    .line 26
    if-eqz v8, :cond_7

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Lcom/tencent/libra/util/apng/decode/b;

    .line 33
    .line 34
    instance-of v10, v8, Lcom/tencent/libra/util/apng/decode/a;

    .line 35
    .line 36
    if-eqz v10, :cond_1

    .line 37
    .line 38
    check-cast v8, Lcom/tencent/libra/util/apng/decode/a;

    .line 39
    .line 40
    iget v5, v8, Lcom/tencent/libra/util/apng/decode/a;->f:I

    .line 41
    .line 42
    iput v5, p0, Lua1/a;->x:I

    .line 43
    .line 44
    move v5, v9

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    instance-of v10, v8, Lcom/tencent/libra/util/apng/decode/c;

    .line 47
    .line 48
    if-eqz v10, :cond_2

    .line 49
    .line 50
    new-instance v4, Lua1/b;

    .line 51
    .line 52
    check-cast v8, Lcom/tencent/libra/util/apng/decode/c;

    .line 53
    .line 54
    invoke-direct {v4, p1, v8}, Lua1/b;-><init>(Lcb1/a;Lcom/tencent/libra/util/apng/decode/c;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v4, Lua1/b;->k:Ljava/util/List;

    .line 58
    .line 59
    iput-object v3, v4, Lua1/b;->i:[B

    .line 60
    .line 61
    iget-object v9, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->d:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v8}, Lua1/a;->R(Lcom/tencent/libra/util/apng/decode/c;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    instance-of v10, v8, Lcom/tencent/libra/util/apng/decode/d;

    .line 71
    .line 72
    if-eqz v10, :cond_3

    .line 73
    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    iget-object v9, v4, Lua1/b;->j:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    instance-of v10, v8, Lcom/tencent/libra/util/apng/decode/e;

    .line 83
    .line 84
    if-eqz v10, :cond_5

    .line 85
    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    new-instance v0, Lua1/d;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Lua1/d;-><init>(Lcb1/a;)V

    .line 91
    .line 92
    .line 93
    iput v6, v0, Lcom/tencent/libra/base/animation/decode/a;->b:I

    .line 94
    .line 95
    iput v7, v0, Lcom/tencent/libra/base/animation/decode/a;->c:I

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->d:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iput v9, p0, Lua1/a;->x:I

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    if-eqz v4, :cond_0

    .line 106
    .line 107
    iget-object v9, v4, Lua1/b;->j:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    instance-of v9, v8, Lcom/tencent/libra/util/apng/decode/g;

    .line 114
    .line 115
    if-eqz v9, :cond_6

    .line 116
    .line 117
    check-cast v8, Lcom/tencent/libra/util/apng/decode/g;

    .line 118
    .line 119
    iget v6, v8, Lcom/tencent/libra/util/apng/decode/g;->e:I

    .line 120
    .line 121
    iget v7, v8, Lcom/tencent/libra/util/apng/decode/g;->f:I

    .line 122
    .line 123
    iget-object v3, v8, Lcom/tencent/libra/util/apng/decode/g;->g:[B

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    instance-of v9, v8, Lcom/tencent/libra/util/apng/decode/f;

    .line 127
    .line 128
    if-nez v9, :cond_0

    .line 129
    .line 130
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    :goto_1
    mul-int p1, v6, v7

    .line 135
    .line 136
    iget v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->k:I

    .line 137
    .line 138
    mul-int/2addr v0, v0

    .line 139
    div-int v0, p1, v0

    .line 140
    .line 141
    add-int/2addr v0, v9

    .line 142
    mul-int/lit8 v0, v0, 0x4

    .line 143
    .line 144
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->o:Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    iget-object v0, p0, Lua1/a;->A:Lua1/a$b;

    .line 151
    .line 152
    iget v1, p0, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->k:I

    .line 153
    .line 154
    mul-int/2addr v1, v1

    .line 155
    div-int/2addr p1, v1

    .line 156
    add-int/2addr p1, v9

    .line 157
    mul-int/lit8 p1, p1, 0x4

    .line 158
    .line 159
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, v0, Lua1/a$b;->c:Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    new-instance p1, Landroid/graphics/Rect;

    .line 166
    .line 167
    invoke-direct {p1, v2, v2, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 168
    .line 169
    .line 170
    return-object p1
.end method

.method protected v()I
    .locals 1

    .line 1
    iget v0, p0, Lua1/a;->x:I

    .line 2
    .line 3
    return v0
.end method

.method protected bridge synthetic x(Loa1/d;)Loa1/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lua1/a;->S(Loa1/d;)Lcb1/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic z()Loa1/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lua1/a;->T()Lva1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
