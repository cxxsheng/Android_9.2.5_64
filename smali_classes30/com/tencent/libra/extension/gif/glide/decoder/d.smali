.class public Lcom/tencent/libra/extension/gif/glide/decoder/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;


# static fields
.field private static final u:Ljava/lang/String; = "d"


# instance fields
.field private a:[I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private final b:[I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private final c:Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;

.field private d:Ljava/nio/ByteBuffer;

.field private e:[B

.field private f:[S

.field private g:[B

.field private h:[B

.field private i:[B

.field private j:[I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private k:I

.field private l:Lcom/tencent/libra/extension/gif/glide/decoder/b;

.field private m:Landroid/graphics/Bitmap;

.field private n:Z

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private t:Landroid/graphics/Bitmap$Config;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [I

    .line 4
    iput-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->b:[I

    .line 5
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->t:Landroid/graphics/Bitmap$Config;

    .line 6
    iput-object p1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->c:Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;

    .line 7
    new-instance p1, Lcom/tencent/libra/extension/gif/glide/decoder/b;

    invoke-direct {p1}, Lcom/tencent/libra/extension/gif/glide/decoder/b;-><init>()V

    iput-object p1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->l:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;Lcom/tencent/libra/extension/gif/glide/decoder/b;Ljava/nio/ByteBuffer;I)V
    .locals 0
    .param p1    # Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/libra/extension/gif/glide/decoder/d;-><init>(Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;)V

    .line 2
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/libra/extension/gif/glide/decoder/d;->l(Lcom/tencent/libra/extension/gif/glide/decoder/b;Ljava/nio/ByteBuffer;I)V

    return-void
.end method

.method private d(III)I
    .locals 9
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, p1

    .line 3
    move v2, v0

    .line 4
    move v3, v2

    .line 5
    move v4, v3

    .line 6
    move v5, v4

    .line 7
    move v6, v5

    .line 8
    :goto_0
    iget v7, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->p:I

    .line 9
    .line 10
    add-int/2addr v7, p1

    .line 11
    if-ge v1, v7, :cond_1

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->i:[B

    .line 14
    .line 15
    array-length v8, v7

    .line 16
    if-ge v1, v8, :cond_1

    .line 17
    .line 18
    if-ge v1, p2, :cond_1

    .line 19
    .line 20
    aget-byte v7, v7, v1

    .line 21
    .line 22
    and-int/lit16 v7, v7, 0xff

    .line 23
    .line 24
    iget-object v8, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->a:[I

    .line 25
    .line 26
    aget v7, v8, v7

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    shr-int/lit8 v8, v7, 0x18

    .line 31
    .line 32
    and-int/lit16 v8, v8, 0xff

    .line 33
    .line 34
    add-int/2addr v2, v8

    .line 35
    shr-int/lit8 v8, v7, 0x10

    .line 36
    .line 37
    and-int/lit16 v8, v8, 0xff

    .line 38
    .line 39
    add-int/2addr v3, v8

    .line 40
    shr-int/lit8 v8, v7, 0x8

    .line 41
    .line 42
    and-int/lit16 v8, v8, 0xff

    .line 43
    .line 44
    add-int/2addr v4, v8

    .line 45
    and-int/lit16 v7, v7, 0xff

    .line 46
    .line 47
    add-int/2addr v5, v7

    .line 48
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    add-int/2addr p1, p3

    .line 54
    move p3, p1

    .line 55
    :goto_1
    iget v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->p:I

    .line 56
    .line 57
    add-int/2addr v1, p1

    .line 58
    if-ge p3, v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->i:[B

    .line 61
    .line 62
    array-length v7, v1

    .line 63
    if-ge p3, v7, :cond_3

    .line 64
    .line 65
    if-ge p3, p2, :cond_3

    .line 66
    .line 67
    aget-byte v1, v1, p3

    .line 68
    .line 69
    and-int/lit16 v1, v1, 0xff

    .line 70
    .line 71
    iget-object v7, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->a:[I

    .line 72
    .line 73
    aget v1, v7, v1

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    shr-int/lit8 v7, v1, 0x18

    .line 78
    .line 79
    and-int/lit16 v7, v7, 0xff

    .line 80
    .line 81
    add-int/2addr v2, v7

    .line 82
    shr-int/lit8 v7, v1, 0x10

    .line 83
    .line 84
    and-int/lit16 v7, v7, 0xff

    .line 85
    .line 86
    add-int/2addr v3, v7

    .line 87
    shr-int/lit8 v7, v1, 0x8

    .line 88
    .line 89
    and-int/lit16 v7, v7, 0xff

    .line 90
    .line 91
    add-int/2addr v4, v7

    .line 92
    and-int/lit16 v1, v1, 0xff

    .line 93
    .line 94
    add-int/2addr v5, v1

    .line 95
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    if-nez v6, :cond_4

    .line 101
    .line 102
    return v0

    .line 103
    :cond_4
    div-int/2addr v2, v6

    .line 104
    shl-int/lit8 p1, v2, 0x18

    .line 105
    .line 106
    div-int/2addr v3, v6

    .line 107
    shl-int/lit8 p2, v3, 0x10

    .line 108
    .line 109
    or-int/2addr p1, p2

    .line 110
    div-int/2addr v4, v6

    .line 111
    shl-int/lit8 p2, v4, 0x8

    .line 112
    .line 113
    or-int/2addr p1, p2

    .line 114
    div-int/2addr v5, v6

    .line 115
    or-int/2addr p1, v5

    .line 116
    return p1
.end method

.method private e(Lcom/tencent/libra/extension/gif/glide/decoder/a;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->j:[I

    .line 6
    .line 7
    iget v3, v1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->d:I

    .line 8
    .line 9
    iget v4, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->p:I

    .line 10
    .line 11
    div-int/2addr v3, v4

    .line 12
    iget v5, v1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->b:I

    .line 13
    .line 14
    div-int/2addr v5, v4

    .line 15
    iget v6, v1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->c:I

    .line 16
    .line 17
    div-int/2addr v6, v4

    .line 18
    iget v7, v1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->a:I

    .line 19
    .line 20
    div-int/2addr v7, v4

    .line 21
    iget v8, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->k:I

    .line 22
    .line 23
    if-nez v8, :cond_0

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v8, 0x0

    .line 28
    :goto_0
    iget v11, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->r:I

    .line 29
    .line 30
    iget v12, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->q:I

    .line 31
    .line 32
    iget-object v13, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->i:[B

    .line 33
    .line 34
    iget-object v14, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->a:[I

    .line 35
    .line 36
    iget-object v15, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->s:Ljava/lang/Boolean;

    .line 37
    .line 38
    const/16 v16, 0x8

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/16 v18, 0x1

    .line 43
    .line 44
    :goto_1
    if-ge v10, v3, :cond_10

    .line 45
    .line 46
    move-object/from16 v19, v15

    .line 47
    .line 48
    iget-boolean v15, v1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->e:Z

    .line 49
    .line 50
    if-eqz v15, :cond_5

    .line 51
    .line 52
    if-lt v9, v3, :cond_4

    .line 53
    .line 54
    add-int/lit8 v15, v18, 0x1

    .line 55
    .line 56
    move/from16 v20, v3

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    if-eq v15, v3, :cond_3

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    if-eq v15, v3, :cond_2

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    if-eq v15, v3, :cond_1

    .line 66
    .line 67
    :goto_2
    move/from16 v18, v15

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_1
    move/from16 v18, v15

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    const/16 v16, 0x2

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    const/4 v3, 0x4

    .line 77
    move/from16 v16, v3

    .line 78
    .line 79
    move/from16 v18, v15

    .line 80
    .line 81
    const/4 v9, 0x2

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/4 v3, 0x4

    .line 84
    move v9, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move/from16 v20, v3

    .line 87
    .line 88
    :goto_3
    add-int v3, v9, v16

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move/from16 v20, v3

    .line 92
    .line 93
    move v3, v9

    .line 94
    move v9, v10

    .line 95
    :goto_4
    add-int/2addr v9, v5

    .line 96
    const/4 v15, 0x1

    .line 97
    if-ne v4, v15, :cond_6

    .line 98
    .line 99
    move/from16 v17, v15

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    const/16 v17, 0x0

    .line 103
    .line 104
    :goto_5
    if-ge v9, v12, :cond_d

    .line 105
    .line 106
    mul-int/2addr v9, v11

    .line 107
    add-int v21, v9, v7

    .line 108
    .line 109
    add-int v15, v21, v6

    .line 110
    .line 111
    add-int/2addr v9, v11

    .line 112
    if-ge v9, v15, :cond_7

    .line 113
    .line 114
    move v15, v9

    .line 115
    :cond_7
    mul-int v9, v10, v4

    .line 116
    .line 117
    move/from16 v22, v3

    .line 118
    .line 119
    iget v3, v1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->c:I

    .line 120
    .line 121
    mul-int/2addr v9, v3

    .line 122
    if-eqz v17, :cond_a

    .line 123
    .line 124
    move/from16 v3, v21

    .line 125
    .line 126
    :goto_6
    if-ge v3, v15, :cond_e

    .line 127
    .line 128
    move/from16 v17, v5

    .line 129
    .line 130
    aget-byte v5, v13, v9

    .line 131
    .line 132
    and-int/lit16 v5, v5, 0xff

    .line 133
    .line 134
    aget v5, v14, v5

    .line 135
    .line 136
    if-eqz v5, :cond_8

    .line 137
    .line 138
    aput v5, v2, v3

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_8
    if-eqz v8, :cond_9

    .line 142
    .line 143
    if-nez v19, :cond_9

    .line 144
    .line 145
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    move-object/from16 v19, v5

    .line 148
    .line 149
    :cond_9
    :goto_7
    add-int/2addr v9, v4

    .line 150
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    move/from16 v5, v17

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_a
    move/from16 v17, v5

    .line 156
    .line 157
    sub-int v3, v15, v21

    .line 158
    .line 159
    mul-int/2addr v3, v4

    .line 160
    add-int/2addr v3, v9

    .line 161
    move/from16 v5, v21

    .line 162
    .line 163
    :goto_8
    move/from16 v21, v6

    .line 164
    .line 165
    if-ge v5, v15, :cond_f

    .line 166
    .line 167
    iget v6, v1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->c:I

    .line 168
    .line 169
    invoke-direct {v0, v9, v3, v6}, Lcom/tencent/libra/extension/gif/glide/decoder/d;->d(III)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_b

    .line 174
    .line 175
    aput v6, v2, v5

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_b
    if-eqz v8, :cond_c

    .line 179
    .line 180
    if-nez v19, :cond_c

    .line 181
    .line 182
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 183
    .line 184
    move-object/from16 v19, v6

    .line 185
    .line 186
    :cond_c
    :goto_9
    add-int/2addr v9, v4

    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    move/from16 v6, v21

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_d
    move/from16 v22, v3

    .line 193
    .line 194
    :cond_e
    move/from16 v17, v5

    .line 195
    .line 196
    move/from16 v21, v6

    .line 197
    .line 198
    :cond_f
    move-object/from16 v15, v19

    .line 199
    .line 200
    add-int/lit8 v10, v10, 0x1

    .line 201
    .line 202
    move/from16 v5, v17

    .line 203
    .line 204
    move/from16 v3, v20

    .line 205
    .line 206
    move/from16 v6, v21

    .line 207
    .line 208
    move/from16 v9, v22

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_10
    move-object/from16 v19, v15

    .line 213
    .line 214
    iget-object v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->s:Ljava/lang/Boolean;

    .line 215
    .line 216
    if-nez v1, :cond_12

    .line 217
    .line 218
    if-nez v19, :cond_11

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    goto :goto_a

    .line 222
    :cond_11
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    :goto_a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->s:Ljava/lang/Boolean;

    .line 231
    .line 232
    :cond_12
    return-void
.end method

.method private f(Lcom/tencent/libra/extension/gif/glide/decoder/a;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->j:[I

    .line 6
    .line 7
    iget v3, v1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->d:I

    .line 8
    .line 9
    iget v4, v1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->b:I

    .line 10
    .line 11
    iget v5, v1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->c:I

    .line 12
    .line 13
    iget v6, v1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->a:I

    .line 14
    .line 15
    iget v7, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->k:I

    .line 16
    .line 17
    if-nez v7, :cond_0

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v7, 0x0

    .line 22
    :goto_0
    iget v10, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->r:I

    .line 23
    .line 24
    iget-object v11, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->i:[B

    .line 25
    .line 26
    iget-object v12, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->a:[I

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, -0x1

    .line 30
    :goto_1
    if-ge v14, v3, :cond_5

    .line 31
    .line 32
    add-int v16, v14, v4

    .line 33
    .line 34
    mul-int v16, v16, v10

    .line 35
    .line 36
    add-int v17, v16, v6

    .line 37
    .line 38
    add-int v8, v17, v5

    .line 39
    .line 40
    add-int v9, v16, v10

    .line 41
    .line 42
    if-ge v9, v8, :cond_1

    .line 43
    .line 44
    move v8, v9

    .line 45
    :cond_1
    iget v9, v1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->c:I

    .line 46
    .line 47
    mul-int/2addr v9, v14

    .line 48
    move/from16 v13, v17

    .line 49
    .line 50
    :goto_2
    if-ge v13, v8, :cond_4

    .line 51
    .line 52
    aget-byte v1, v11, v9

    .line 53
    .line 54
    move/from16 v17, v3

    .line 55
    .line 56
    and-int/lit16 v3, v1, 0xff

    .line 57
    .line 58
    if-eq v3, v15, :cond_3

    .line 59
    .line 60
    aget v3, v12, v3

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    aput v3, v2, v13

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    move v15, v1

    .line 68
    :cond_3
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 69
    .line 70
    add-int/lit8 v13, v13, 0x1

    .line 71
    .line 72
    move-object/from16 v1, p1

    .line 73
    .line 74
    move/from16 v3, v17

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move/from16 v17, v3

    .line 78
    .line 79
    add-int/lit8 v14, v14, 0x1

    .line 80
    .line 81
    move-object/from16 v1, p1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    iget-object v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->s:Ljava/lang/Boolean;

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_7

    .line 93
    .line 94
    :cond_6
    iget-object v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->s:Ljava/lang/Boolean;

    .line 95
    .line 96
    if-nez v1, :cond_8

    .line 97
    .line 98
    if-eqz v7, :cond_8

    .line 99
    .line 100
    const/4 v1, -0x1

    .line 101
    if-eq v15, v1, :cond_8

    .line 102
    .line 103
    :cond_7
    const/4 v8, 0x1

    .line 104
    goto :goto_4

    .line 105
    :cond_8
    const/4 v8, 0x0

    .line 106
    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->s:Ljava/lang/Boolean;

    .line 111
    .line 112
    return-void
.end method

.method private g(Lcom/tencent/libra/extension/gif/glide/decoder/a;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->d:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iget v3, v1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->j:I

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 12
    .line 13
    .line 14
    :cond_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->l:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 17
    .line 18
    iget v2, v1, Lcom/tencent/libra/extension/gif/glide/decoder/b;->f:I

    .line 19
    .line 20
    iget v1, v1, Lcom/tencent/libra/extension/gif/glide/decoder/b;->g:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v2, v1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->c:I

    .line 24
    .line 25
    iget v1, v1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->d:I

    .line 26
    .line 27
    :goto_0
    mul-int/2addr v2, v1

    .line 28
    iget-object v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->i:[B

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    array-length v1, v1

    .line 33
    if-ge v1, v2, :cond_3

    .line 34
    .line 35
    :cond_2
    iget-object v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->c:Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;

    .line 36
    .line 37
    invoke-interface {v1, v2}, Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;->c(I)[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->i:[B

    .line 42
    .line 43
    :cond_3
    iget-object v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->i:[B

    .line 44
    .line 45
    iget-object v3, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->f:[S

    .line 46
    .line 47
    const/16 v4, 0x1000

    .line 48
    .line 49
    if-nez v3, :cond_4

    .line 50
    .line 51
    new-array v3, v4, [S

    .line 52
    .line 53
    iput-object v3, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->f:[S

    .line 54
    .line 55
    :cond_4
    iget-object v3, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->f:[S

    .line 56
    .line 57
    iget-object v5, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->g:[B

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    new-array v5, v4, [B

    .line 62
    .line 63
    iput-object v5, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->g:[B

    .line 64
    .line 65
    :cond_5
    iget-object v5, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->g:[B

    .line 66
    .line 67
    iget-object v6, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->h:[B

    .line 68
    .line 69
    if-nez v6, :cond_6

    .line 70
    .line 71
    const/16 v6, 0x1001

    .line 72
    .line 73
    new-array v6, v6, [B

    .line 74
    .line 75
    iput-object v6, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->h:[B

    .line 76
    .line 77
    :cond_6
    iget-object v6, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->h:[B

    .line 78
    .line 79
    invoke-direct/range {p0 .. p0}, Lcom/tencent/libra/extension/gif/glide/decoder/d;->k()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const/4 v8, 0x1

    .line 84
    shl-int v9, v8, v7

    .line 85
    .line 86
    add-int/lit8 v10, v9, 0x1

    .line 87
    .line 88
    add-int/lit8 v11, v9, 0x2

    .line 89
    .line 90
    add-int/2addr v7, v8

    .line 91
    shl-int v12, v8, v7

    .line 92
    .line 93
    sub-int/2addr v12, v8

    .line 94
    const/4 v13, 0x0

    .line 95
    move v14, v13

    .line 96
    :goto_1
    if-ge v14, v9, :cond_7

    .line 97
    .line 98
    aput-short v13, v3, v14

    .line 99
    .line 100
    int-to-byte v15, v14

    .line 101
    aput-byte v15, v5, v14

    .line 102
    .line 103
    add-int/lit8 v14, v14, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_7
    iget-object v14, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->e:[B

    .line 107
    .line 108
    const/4 v15, -0x1

    .line 109
    move/from16 v23, v7

    .line 110
    .line 111
    move/from16 v21, v11

    .line 112
    .line 113
    move/from16 v24, v12

    .line 114
    .line 115
    move/from16 v16, v13

    .line 116
    .line 117
    move/from16 v17, v16

    .line 118
    .line 119
    move/from16 v18, v17

    .line 120
    .line 121
    move/from16 v19, v18

    .line 122
    .line 123
    move/from16 v20, v19

    .line 124
    .line 125
    move/from16 v25, v20

    .line 126
    .line 127
    move/from16 v26, v25

    .line 128
    .line 129
    move/from16 v22, v15

    .line 130
    .line 131
    :goto_2
    if-ge v13, v2, :cond_12

    .line 132
    .line 133
    if-nez v16, :cond_9

    .line 134
    .line 135
    invoke-direct/range {p0 .. p0}, Lcom/tencent/libra/extension/gif/glide/decoder/d;->j()I

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-gtz v16, :cond_8

    .line 140
    .line 141
    const/4 v3, 0x3

    .line 142
    iput v3, v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->o:I

    .line 143
    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_8
    const/16 v17, 0x0

    .line 147
    .line 148
    :cond_9
    aget-byte v4, v14, v17

    .line 149
    .line 150
    and-int/lit16 v4, v4, 0xff

    .line 151
    .line 152
    shl-int v4, v4, v18

    .line 153
    .line 154
    add-int v19, v19, v4

    .line 155
    .line 156
    add-int/lit8 v18, v18, 0x8

    .line 157
    .line 158
    add-int/lit8 v17, v17, 0x1

    .line 159
    .line 160
    add-int/lit8 v16, v16, -0x1

    .line 161
    .line 162
    move/from16 v4, v18

    .line 163
    .line 164
    move/from16 v8, v21

    .line 165
    .line 166
    move/from16 v0, v22

    .line 167
    .line 168
    move/from16 v15, v23

    .line 169
    .line 170
    move/from16 v22, v7

    .line 171
    .line 172
    move/from16 v7, v26

    .line 173
    .line 174
    :goto_3
    if-lt v4, v15, :cond_11

    .line 175
    .line 176
    move/from16 v23, v11

    .line 177
    .line 178
    and-int v11, v19, v24

    .line 179
    .line 180
    shr-int v19, v19, v15

    .line 181
    .line 182
    sub-int/2addr v4, v15

    .line 183
    if-ne v11, v9, :cond_a

    .line 184
    .line 185
    move/from16 v24, v12

    .line 186
    .line 187
    move/from16 v15, v22

    .line 188
    .line 189
    move/from16 v8, v23

    .line 190
    .line 191
    move v11, v8

    .line 192
    const/4 v0, -0x1

    .line 193
    goto :goto_3

    .line 194
    :cond_a
    if-ne v11, v10, :cond_b

    .line 195
    .line 196
    move/from16 v18, v4

    .line 197
    .line 198
    move/from16 v26, v7

    .line 199
    .line 200
    move/from16 v21, v8

    .line 201
    .line 202
    move/from16 v7, v22

    .line 203
    .line 204
    move/from16 v11, v23

    .line 205
    .line 206
    const/16 v4, 0x1000

    .line 207
    .line 208
    const/4 v8, 0x1

    .line 209
    move/from16 v22, v0

    .line 210
    .line 211
    move/from16 v23, v15

    .line 212
    .line 213
    const/4 v15, -0x1

    .line 214
    goto/16 :goto_6

    .line 215
    .line 216
    :cond_b
    move/from16 v26, v4

    .line 217
    .line 218
    const/4 v4, -0x1

    .line 219
    if-ne v0, v4, :cond_c

    .line 220
    .line 221
    aget-byte v0, v5, v11

    .line 222
    .line 223
    aput-byte v0, v1, v20

    .line 224
    .line 225
    add-int/lit8 v20, v20, 0x1

    .line 226
    .line 227
    add-int/lit8 v13, v13, 0x1

    .line 228
    .line 229
    move v0, v11

    .line 230
    move v7, v0

    .line 231
    move/from16 v11, v23

    .line 232
    .line 233
    move/from16 v4, v26

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_c
    if-lt v11, v8, :cond_d

    .line 237
    .line 238
    int-to-byte v7, v7

    .line 239
    aput-byte v7, v6, v25

    .line 240
    .line 241
    add-int/lit8 v25, v25, 0x1

    .line 242
    .line 243
    move v7, v0

    .line 244
    goto :goto_4

    .line 245
    :cond_d
    move v7, v11

    .line 246
    :goto_4
    if-lt v7, v9, :cond_e

    .line 247
    .line 248
    aget-byte v21, v5, v7

    .line 249
    .line 250
    aput-byte v21, v6, v25

    .line 251
    .line 252
    add-int/lit8 v25, v25, 0x1

    .line 253
    .line 254
    aget-short v7, v3, v7

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_e
    aget-byte v7, v5, v7

    .line 258
    .line 259
    and-int/lit16 v7, v7, 0xff

    .line 260
    .line 261
    int-to-byte v4, v7

    .line 262
    aput-byte v4, v1, v20

    .line 263
    .line 264
    :goto_5
    add-int/lit8 v20, v20, 0x1

    .line 265
    .line 266
    add-int/lit8 v13, v13, 0x1

    .line 267
    .line 268
    if-lez v25, :cond_f

    .line 269
    .line 270
    add-int/lit8 v25, v25, -0x1

    .line 271
    .line 272
    aget-byte v27, v6, v25

    .line 273
    .line 274
    aput-byte v27, v1, v20

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_f
    move-object/from16 v27, v6

    .line 278
    .line 279
    const/16 v6, 0x1000

    .line 280
    .line 281
    if-ge v8, v6, :cond_10

    .line 282
    .line 283
    int-to-short v0, v0

    .line 284
    aput-short v0, v3, v8

    .line 285
    .line 286
    aput-byte v4, v5, v8

    .line 287
    .line 288
    add-int/lit8 v8, v8, 0x1

    .line 289
    .line 290
    and-int v0, v8, v24

    .line 291
    .line 292
    if-nez v0, :cond_10

    .line 293
    .line 294
    if-ge v8, v6, :cond_10

    .line 295
    .line 296
    add-int/lit8 v15, v15, 0x1

    .line 297
    .line 298
    add-int v24, v24, v8

    .line 299
    .line 300
    :cond_10
    move v0, v11

    .line 301
    move/from16 v11, v23

    .line 302
    .line 303
    move/from16 v4, v26

    .line 304
    .line 305
    move-object/from16 v6, v27

    .line 306
    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :cond_11
    move/from16 v26, v4

    .line 310
    .line 311
    move/from16 v21, v8

    .line 312
    .line 313
    move/from16 v23, v15

    .line 314
    .line 315
    move/from16 v18, v26

    .line 316
    .line 317
    const/16 v4, 0x1000

    .line 318
    .line 319
    const/4 v8, 0x1

    .line 320
    const/4 v15, -0x1

    .line 321
    move/from16 v26, v7

    .line 322
    .line 323
    move/from16 v7, v22

    .line 324
    .line 325
    move/from16 v22, v0

    .line 326
    .line 327
    :goto_6
    move-object/from16 v0, p0

    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_12
    :goto_7
    move/from16 v13, v20

    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    invoke-static {v1, v13, v2, v0}, Ljava/util/Arrays;->fill([BIIB)V

    .line 335
    .line 336
    .line 337
    return-void
.end method

.method private i()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->s:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->t:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    :goto_1
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->c:Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->r:I

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->q:I

    .line 22
    .line 23
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;->e(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private j()I
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/d;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->d:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->e:[B

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v1, v2, v4, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    return v0
.end method

.method private k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->d:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    return v0
.end method

.method private m(Lcom/tencent/libra/extension/gif/glide/decoder/a;Lcom/tencent/libra/extension/gif/glide/decoder/a;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    iget-object v8, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->j:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->m:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->c:Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;->f(Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->m:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-static {v8, v0}, Ljava/util/Arrays;->fill([II)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v1, 0x3

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget v2, p2, Lcom/tencent/libra/extension/gif/glide/decoder/a;->g:I

    .line 25
    .line 26
    if-ne v2, v1, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->m:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-static {v8, v0}, Ljava/util/Arrays;->fill([II)V

    .line 33
    .line 34
    .line 35
    :cond_2
    if-eqz p2, :cond_7

    .line 36
    .line 37
    iget v2, p2, Lcom/tencent/libra/extension/gif/glide/decoder/a;->g:I

    .line 38
    .line 39
    if-lez v2, :cond_7

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    if-ne v2, v3, :cond_6

    .line 43
    .line 44
    iget-boolean v1, p1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->f:Z

    .line 45
    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->l:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 49
    .line 50
    iget v2, v1, Lcom/tencent/libra/extension/gif/glide/decoder/b;->l:I

    .line 51
    .line 52
    iget-object v3, p1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->k:[I

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget v1, v1, Lcom/tencent/libra/extension/gif/glide/decoder/b;->j:I

    .line 57
    .line 58
    iget v3, p1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->h:I

    .line 59
    .line 60
    if-ne v1, v3, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v0, v2

    .line 64
    :cond_4
    :goto_0
    iget v1, p2, Lcom/tencent/libra/extension/gif/glide/decoder/a;->d:I

    .line 65
    .line 66
    iget v2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->p:I

    .line 67
    .line 68
    div-int/2addr v1, v2

    .line 69
    iget v3, p2, Lcom/tencent/libra/extension/gif/glide/decoder/a;->b:I

    .line 70
    .line 71
    div-int/2addr v3, v2

    .line 72
    iget v4, p2, Lcom/tencent/libra/extension/gif/glide/decoder/a;->c:I

    .line 73
    .line 74
    div-int/2addr v4, v2

    .line 75
    iget p2, p2, Lcom/tencent/libra/extension/gif/glide/decoder/a;->a:I

    .line 76
    .line 77
    div-int/2addr p2, v2

    .line 78
    iget v2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->r:I

    .line 79
    .line 80
    mul-int/2addr v3, v2

    .line 81
    add-int/2addr v3, p2

    .line 82
    mul-int/2addr v1, v2

    .line 83
    add-int/2addr v1, v3

    .line 84
    :goto_1
    if-ge v3, v1, :cond_7

    .line 85
    .line 86
    add-int p2, v3, v4

    .line 87
    .line 88
    move v2, v3

    .line 89
    :goto_2
    if-ge v2, p2, :cond_5

    .line 90
    .line 91
    aput v0, v8, v2

    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    iget p2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->r:I

    .line 97
    .line 98
    add-int/2addr v3, p2

    .line 99
    goto :goto_1

    .line 100
    :cond_6
    if-ne v2, v1, :cond_7

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->m:Landroid/graphics/Bitmap;

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    iget v6, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->r:I

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    iget v7, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->q:I

    .line 112
    .line 113
    move-object v1, v8

    .line 114
    move v3, v6

    .line 115
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 116
    .line 117
    .line 118
    :cond_7
    invoke-direct {p0, p1}, Lcom/tencent/libra/extension/gif/glide/decoder/d;->g(Lcom/tencent/libra/extension/gif/glide/decoder/a;)V

    .line 119
    .line 120
    .line 121
    iget-boolean p2, p1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->e:Z

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    if-nez p2, :cond_9

    .line 125
    .line 126
    iget p2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->p:I

    .line 127
    .line 128
    if-eq p2, v0, :cond_8

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    invoke-direct {p0, p1}, Lcom/tencent/libra/extension/gif/glide/decoder/d;->f(Lcom/tencent/libra/extension/gif/glide/decoder/a;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_9
    :goto_3
    invoke-direct {p0, p1}, Lcom/tencent/libra/extension/gif/glide/decoder/d;->e(Lcom/tencent/libra/extension/gif/glide/decoder/a;)V

    .line 136
    .line 137
    .line 138
    :goto_4
    iget-boolean p2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->n:Z

    .line 139
    .line 140
    if-eqz p2, :cond_c

    .line 141
    .line 142
    iget p1, p1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->g:I

    .line 143
    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    if-ne p1, v0, :cond_c

    .line 147
    .line 148
    :cond_a
    iget-object p1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->m:Landroid/graphics/Bitmap;

    .line 149
    .line 150
    if-nez p1, :cond_b

    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/d;->i()Landroid/graphics/Bitmap;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->m:Landroid/graphics/Bitmap;

    .line 157
    .line 158
    :cond_b
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->m:Landroid/graphics/Bitmap;

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    iget v6, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->r:I

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    const/4 v5, 0x0

    .line 165
    iget v7, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->q:I

    .line 166
    .line 167
    move-object v1, v8

    .line 168
    move v3, v6

    .line 169
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 170
    .line 171
    .line 172
    :cond_c
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/d;->i()Landroid/graphics/Bitmap;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const/4 v2, 0x0

    .line 177
    iget v6, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->r:I

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    const/4 v5, 0x0

    .line 181
    iget v7, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->q:I

    .line 182
    .line 183
    move-object v0, p1

    .line 184
    move-object v1, v8

    .line 185
    move v3, v6

    .line 186
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 187
    .line 188
    .line 189
    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->k:I

    .line 3
    .line 4
    return-void
.end method

.method public advance()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->l:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 6
    .line 7
    iget v1, v1, Lcom/tencent/libra/extension/gif/glide/decoder/b;->c:I

    .line 8
    .line 9
    rem-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->k:I

    .line 11
    .line 12
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->l:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->c:I

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->k:I

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/libra/extension/gif/glide/decoder/d;->h(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->l:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->m:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    add-int/2addr v0, v2

    .line 15
    return v0
.end method

.method public clear()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->l:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->i:[B

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->c:Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;

    .line 9
    .line 10
    invoke-interface {v2, v1}, Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;->a([B)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->j:[I

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->c:Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;

    .line 18
    .line 19
    invoke-interface {v2, v1}, Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;->b([I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->m:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->c:Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;->f(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iput-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->m:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->d:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->s:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->e:[B

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->c:Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;->a([B)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public getByteSize()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->d:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->i:[B

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    add-int/2addr v0, v1

    .line 11
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->j:[I

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    mul-int/lit8 v1, v1, 0x4

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public getCurrentFrameIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrameCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->l:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->c:I

    .line 4
    .line 5
    return v0
.end method

.method public declared-synchronized getNextFrame()Landroid/graphics/Bitmap;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->l:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 3
    .line 4
    iget v0, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->c:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->k:I

    .line 11
    .line 12
    if-gez v0, :cond_2

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->u:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "Unable to decode frame, frameCount="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->l:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 34
    .line 35
    iget v4, v4, Lcom/tencent/libra/extension/gif/glide/decoder/b;->c:I

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, ", framePointer="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v4, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->k:I

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :cond_1
    iput v2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->o:I

    .line 59
    .line 60
    :cond_2
    iget v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->o:I

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-eq v0, v2, :cond_a

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    if-ne v0, v4, :cond_3

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_3
    const/4 v0, 0x0

    .line 71
    iput v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->o:I

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->e:[B

    .line 74
    .line 75
    if-nez v5, :cond_4

    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->c:Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;

    .line 78
    .line 79
    const/16 v6, 0xff

    .line 80
    .line 81
    invoke-interface {v5, v6}, Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;->c(I)[B

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iput-object v5, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->e:[B

    .line 86
    .line 87
    :cond_4
    iget-object v5, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->l:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 88
    .line 89
    iget-object v5, v5, Lcom/tencent/libra/extension/gif/glide/decoder/b;->e:Ljava/util/List;

    .line 90
    .line 91
    iget v6, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->k:I

    .line 92
    .line 93
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lcom/tencent/libra/extension/gif/glide/decoder/a;

    .line 98
    .line 99
    iget v6, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->k:I

    .line 100
    .line 101
    sub-int/2addr v6, v2

    .line 102
    if-ltz v6, :cond_5

    .line 103
    .line 104
    iget-object v7, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->l:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 105
    .line 106
    iget-object v7, v7, Lcom/tencent/libra/extension/gif/glide/decoder/b;->e:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lcom/tencent/libra/extension/gif/glide/decoder/a;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    move-object v6, v3

    .line 116
    :goto_0
    iget-object v7, v5, Lcom/tencent/libra/extension/gif/glide/decoder/a;->k:[I

    .line 117
    .line 118
    if-eqz v7, :cond_6

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    iget-object v7, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->l:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 122
    .line 123
    iget-object v7, v7, Lcom/tencent/libra/extension/gif/glide/decoder/b;->a:[I

    .line 124
    .line 125
    :goto_1
    iput-object v7, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->a:[I

    .line 126
    .line 127
    if-nez v7, :cond_8

    .line 128
    .line 129
    sget-object v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->u:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "No valid color table found for frame #"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v4, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->k:I

    .line 149
    .line 150
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    :cond_7
    iput v2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    monitor-exit p0

    .line 163
    return-object v3

    .line 164
    :cond_8
    :try_start_1
    iget-boolean v1, v5, Lcom/tencent/libra/extension/gif/glide/decoder/a;->f:Z

    .line 165
    .line 166
    if-eqz v1, :cond_9

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->b:[I

    .line 169
    .line 170
    array-length v2, v7

    .line 171
    invoke-static {v7, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->b:[I

    .line 175
    .line 176
    iput-object v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->a:[I

    .line 177
    .line 178
    iget v2, v5, Lcom/tencent/libra/extension/gif/glide/decoder/a;->h:I

    .line 179
    .line 180
    aput v0, v1, v2

    .line 181
    .line 182
    iget v0, v5, Lcom/tencent/libra/extension/gif/glide/decoder/a;->g:I

    .line 183
    .line 184
    if-ne v0, v4, :cond_9

    .line 185
    .line 186
    iget v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->k:I

    .line 187
    .line 188
    if-nez v0, :cond_9

    .line 189
    .line 190
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    .line 192
    iput-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->s:Ljava/lang/Boolean;

    .line 193
    .line 194
    :cond_9
    invoke-direct {p0, v5, v6}, Lcom/tencent/libra/extension/gif/glide/decoder/d;->m(Lcom/tencent/libra/extension/gif/glide/decoder/a;Lcom/tencent/libra/extension/gif/glide/decoder/a;)Landroid/graphics/Bitmap;

    .line 195
    .line 196
    .line 197
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    monitor-exit p0

    .line 199
    return-object v0

    .line 200
    :cond_a
    :goto_2
    :try_start_2
    sget-object v0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->u:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_b

    .line 207
    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v2, "Unable to decode frame, status="

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget v2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->o:I

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    .line 230
    .line 231
    :cond_b
    monitor-exit p0

    .line 232
    return-object v3

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    monitor-exit p0

    .line 235
    throw v0
.end method

.method public h(I)I
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->l:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->c:I

    .line 6
    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/libra/extension/gif/glide/decoder/a;

    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, -0x1

    .line 21
    :goto_0
    return p1
.end method

.method public declared-synchronized l(Lcom/tencent/libra/extension/gif/glide/decoder/b;Ljava/nio/ByteBuffer;I)V
    .locals 2
    .param p1    # Lcom/tencent/libra/extension/gif/glide/decoder/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    if-lez p3, :cond_2

    .line 3
    .line 4
    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->o:I

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->l:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->k:I

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->d:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->d:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->n:Z

    .line 33
    .line 34
    iget-object p2, p1, Lcom/tencent/libra/extension/gif/glide/decoder/b;->e:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/libra/extension/gif/glide/decoder/a;

    .line 51
    .line 52
    iget v0, v0, Lcom/tencent/libra/extension/gif/glide/decoder/a;->g:I

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    iput-boolean p2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->n:Z

    .line 59
    .line 60
    :cond_1
    iput p3, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->p:I

    .line 61
    .line 62
    iget p2, p1, Lcom/tencent/libra/extension/gif/glide/decoder/b;->f:I

    .line 63
    .line 64
    div-int v0, p2, p3

    .line 65
    .line 66
    iput v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->r:I

    .line 67
    .line 68
    iget p1, p1, Lcom/tencent/libra/extension/gif/glide/decoder/b;->g:I

    .line 69
    .line 70
    div-int p3, p1, p3

    .line 71
    .line 72
    iput p3, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->q:I

    .line 73
    .line 74
    iget-object p3, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->c:Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;

    .line 75
    .line 76
    mul-int/2addr p2, p1

    .line 77
    invoke-interface {p3, p2}, Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;->c(I)[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->i:[B

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->c:Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;

    .line 84
    .line 85
    iget p2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->r:I

    .line 86
    .line 87
    iget p3, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->q:I

    .line 88
    .line 89
    mul-int/2addr p2, p3

    .line 90
    invoke-interface {p1, p2}, Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;->d(I)[I

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/d;->j:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "Sample size must be >=0, not: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    :goto_0
    monitor-exit p0

    .line 125
    throw p1
.end method
