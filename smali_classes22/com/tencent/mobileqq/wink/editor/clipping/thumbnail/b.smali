.class public Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static a([B)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    sget v2, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->a:I

    .line 4
    .line 5
    array-length v3, p0

    .line 6
    mul-int/lit8 v3, v3, 0x8

    .line 7
    .line 8
    const/16 v4, 0x80

    .line 9
    .line 10
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    div-int/lit8 v3, v2, 0x8

    .line 13
    .line 14
    aget-byte v3, p0, v3

    .line 15
    .line 16
    rem-int/lit8 v5, v2, 0x8

    .line 17
    .line 18
    shr-int v5, v4, v5

    .line 19
    .line 20
    and-int/2addr v3, v5

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    sput v2, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->a:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    const/4 v3, 0x1

    .line 32
    add-int/2addr v2, v3

    .line 33
    sput v2, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->a:I

    .line 34
    .line 35
    move v2, v0

    .line 36
    :goto_2
    if-ge v0, v1, :cond_3

    .line 37
    .line 38
    shl-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    sget v5, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->a:I

    .line 41
    .line 42
    div-int/lit8 v6, v5, 0x8

    .line 43
    .line 44
    aget-byte v6, p0, v6

    .line 45
    .line 46
    rem-int/lit8 v7, v5, 0x8

    .line 47
    .line 48
    shr-int v7, v4, v7

    .line 49
    .line 50
    and-int/2addr v6, v7

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    sput v5, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->a:I

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    shl-int p0, v3, v1

    .line 63
    .line 64
    add-int/2addr p0, v2

    .line 65
    sub-int/2addr p0, v3

    .line 66
    return p0
.end method

.method private static b(I[B)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p0, :cond_1

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    sget v2, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->a:I

    .line 8
    .line 9
    div-int/lit8 v3, v2, 0x8

    .line 10
    .line 11
    aget-byte v3, p1, v3

    .line 12
    .line 13
    const/16 v4, 0x80

    .line 14
    .line 15
    rem-int/lit8 v5, v2, 0x8

    .line 16
    .line 17
    shr-int/2addr v4, v5

    .line 18
    and-int/2addr v3, v4

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    sput v2, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->a:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1
.end method

.method public static c([B)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    sput v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->a:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->b(I[B)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string/jumbo v3, "forbiddenZeroBit"

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->b(I[B)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string/jumbo v3, "nalRefIdc"

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-static {v2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->b(I[B)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const-string/jumbo v3, "nalUnitType"

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x7

    .line 56
    if-ne v2, v3, :cond_2

    .line 57
    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    invoke-static {v2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->b(I[B)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const-string/jumbo v4, "profileIdc"

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->b(I[B)I

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->b(I[B)I

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->b(I[B)I

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->b(I[B)I

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x4

    .line 87
    invoke-static {v4, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->b(I[B)I

    .line 88
    .line 89
    .line 90
    invoke-static {v2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->b(I[B)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const-string/jumbo v4, "levelIdc"

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->a([B)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const-string/jumbo v4, "seqParameterSetId"

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const/16 v2, 0x64

    .line 119
    .line 120
    if-eq v3, v2, :cond_0

    .line 121
    .line 122
    const/16 v2, 0x6e

    .line 123
    .line 124
    if-eq v3, v2, :cond_0

    .line 125
    .line 126
    const/16 v2, 0x7a

    .line 127
    .line 128
    if-eq v3, v2, :cond_0

    .line 129
    .line 130
    const/16 v2, 0x90

    .line 131
    .line 132
    if-ne v3, v2, :cond_1

    .line 133
    .line 134
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->a([B)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const-string/jumbo v3, "chromaFormatIdc"

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->a([B)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const-string/jumbo v3, "bitDepthLumaMinus8"

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->a([B)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    const-string/jumbo v3, "bitDepthChromaMinus8"

    .line 167
    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->b(I[B)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    const-string/jumbo v3, "qpprimeYZeroTransformBypassFlag"

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->b(I[B)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const-string/jumbo v3, "seqScalingMatrixPresentFlag"

    .line 195
    .line 196
    .line 197
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->a([B)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    const-string/jumbo v3, "log2MaxFrameNumMinus4"

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->a([B)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    const-string/jumbo v3, "picOrderCntType"

    .line 223
    .line 224
    .line 225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->a([B)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    const-string/jumbo v3, "log2MaxPicOrderCntLsbMinus4"

    .line 237
    .line 238
    .line 239
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->a([B)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    const-string/jumbo v3, "numRefFrames"

    .line 251
    .line 252
    .line 253
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->b(I[B)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    const-string/jumbo v3, "gapsInFrameNumValueAllowedFlag"

    .line 265
    .line 266
    .line 267
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->a([B)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/b;->a([B)I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    add-int/2addr v2, v1

    .line 283
    mul-int/lit8 v2, v2, 0x10

    .line 284
    .line 285
    add-int/2addr p0, v1

    .line 286
    mul-int/lit8 p0, p0, 0x10

    .line 287
    .line 288
    const-string/jumbo v1, "width"

    .line 289
    .line 290
    .line 291
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v1, "height"

    .line 299
    .line 300
    .line 301
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    :cond_2
    return-object v0
.end method
