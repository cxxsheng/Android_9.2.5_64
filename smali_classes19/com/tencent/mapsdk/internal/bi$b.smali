.class final Lcom/tencent/mapsdk/internal/bi$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/bi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/bi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/bi;

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/bi;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mapsdk/internal/bi$b;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mapsdk/internal/tr;->aj:I

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 12
    .line 13
    iget v0, v0, Lcom/tencent/mapsdk/internal/tr;->ak:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/tr;->C:Lcom/tencent/mapsdk/internal/bi$a;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->ac:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->ad:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    invoke-direct {v0, v2, v3, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 54
    .line 55
    iget v2, v2, Lcom/tencent/mapsdk/internal/tr;->af:I

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 62
    .line 63
    iget v2, v2, Lcom/tencent/mapsdk/internal/tr;->ag:I

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 70
    .line 71
    iget v2, v2, Lcom/tencent/mapsdk/internal/tr;->ah:I

    .line 72
    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 78
    .line 79
    iget v2, v2, Lcom/tencent/mapsdk/internal/tr;->ai:I

    .line 80
    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 84
    .line 85
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/bi;->j:Lcom/tencent/mapsdk/internal/fa;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 88
    .line 89
    iget-object v4, v2, Lcom/tencent/mapsdk/internal/tr;->ac:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 94
    .line 95
    iget-object v5, v2, Lcom/tencent/mapsdk/internal/tr;->ad:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    move-object v2, v3

    .line 102
    move-object v3, v4

    .line 103
    move-object v4, v5

    .line 104
    move v5, v6

    .line 105
    move v6, v7

    .line 106
    move v7, v8

    .line 107
    move v8, v9

    .line 108
    move-object v9, v0

    .line 109
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;IIIILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 115
    .line 116
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/bi;->j:Lcom/tencent/mapsdk/internal/fa;

    .line 117
    .line 118
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 119
    .line 120
    iget-object v4, v2, Lcom/tencent/mapsdk/internal/tr;->ac:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 125
    .line 126
    iget-object v5, v2, Lcom/tencent/mapsdk/internal/tr;->ad:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 131
    .line 132
    iget v6, v2, Lcom/tencent/mapsdk/internal/tr;->af:I

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 137
    .line 138
    iget v7, v2, Lcom/tencent/mapsdk/internal/tr;->ag:I

    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 141
    .line 142
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 143
    .line 144
    iget v8, v2, Lcom/tencent/mapsdk/internal/tr;->ah:I

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 147
    .line 148
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 149
    .line 150
    iget v9, v2, Lcom/tencent/mapsdk/internal/tr;->ai:I

    .line 151
    .line 152
    move-object v2, v3

    .line 153
    move-object v3, v4

    .line 154
    move-object v4, v5

    .line 155
    move v5, v6

    .line 156
    move v6, v7

    .line 157
    move v7, v8

    .line 158
    move v8, v9

    .line 159
    move-object v9, v0

    .line 160
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;IIIILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    :goto_0
    move v4, v2

    .line 165
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 166
    .line 167
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 168
    .line 169
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/tr;->A:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;

    .line 170
    .line 171
    iget-boolean v3, p0, Lcom/tencent/mapsdk/internal/bi$b;->b:Z

    .line 172
    .line 173
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    if-eqz v3, :cond_3

    .line 180
    .line 181
    new-instance v3, Lcom/tencent/mapsdk/internal/th;

    .line 182
    .line 183
    invoke-direct {v3}, Lcom/tencent/mapsdk/internal/th;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v7}, Lcom/tencent/mapsdk/internal/th;->c(F)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v7}, Lcom/tencent/mapsdk/internal/th;->d(F)V

    .line 190
    .line 191
    .line 192
    iget-wide v7, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 193
    .line 194
    mul-double/2addr v7, v5

    .line 195
    double-to-int v7, v7

    .line 196
    iget-wide v8, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 197
    .line 198
    mul-double/2addr v8, v5

    .line 199
    double-to-int v0, v8

    .line 200
    invoke-virtual {v3, v7, v0}, Lcom/tencent/mapsdk/internal/th;->b(II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v4}, Lcom/tencent/mapsdk/internal/th;->a(F)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 207
    .line 208
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/bi;->k:Lcom/tencent/mapsdk/internal/th$a;

    .line 209
    .line 210
    iput-object v4, v3, Lcom/tencent/mapsdk/internal/th;->a:Lcom/tencent/mapsdk/internal/th$a;

    .line 211
    .line 212
    iput-object v2, v3, Lcom/tencent/mapsdk/internal/th;->f:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 215
    .line 216
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 217
    .line 218
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/jn;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 225
    .line 226
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 227
    .line 228
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 229
    .line 230
    check-cast v2, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 231
    .line 232
    invoke-virtual {v2, v7}, Lcom/tencent/mapsdk/vector/VectorMap;->b(F)V

    .line 233
    .line 234
    .line 235
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 236
    .line 237
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 238
    .line 239
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 240
    .line 241
    check-cast v2, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 242
    .line 243
    invoke-virtual {v2, v7}, Lcom/tencent/mapsdk/vector/VectorMap;->a(F)V

    .line 244
    .line 245
    .line 246
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 247
    .line 248
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 249
    .line 250
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 251
    .line 252
    check-cast v2, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 253
    .line 254
    iget-wide v7, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 255
    .line 256
    mul-double/2addr v7, v5

    .line 257
    double-to-int v3, v7

    .line 258
    iget-wide v7, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 259
    .line 260
    mul-double/2addr v7, v5

    .line 261
    double-to-int v0, v7

    .line 262
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mapsdk/vector/VectorMap;->a(II)V

    .line 263
    .line 264
    .line 265
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 266
    .line 267
    const/4 v5, 0x0

    .line 268
    const-wide/16 v6, 0x0

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mapsdk/internal/bi;->a(FZJLcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;)V

    .line 272
    .line 273
    .line 274
    :goto_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 275
    .line 276
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 277
    .line 278
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/tr;->ac:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 281
    .line 282
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 283
    .line 284
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/tr;->ad:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 285
    .line 286
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 287
    .line 288
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 289
    .line 290
    const/4 v2, 0x0

    .line 291
    iput v2, v0, Lcom/tencent/mapsdk/internal/tr;->af:I

    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 294
    .line 295
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 296
    .line 297
    iput v2, v0, Lcom/tencent/mapsdk/internal/tr;->ag:I

    .line 298
    .line 299
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 300
    .line 301
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 302
    .line 303
    iput v2, v0, Lcom/tencent/mapsdk/internal/tr;->ah:I

    .line 304
    .line 305
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 306
    .line 307
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 308
    .line 309
    iput v2, v0, Lcom/tencent/mapsdk/internal/tr;->ai:I

    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$b;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 312
    .line 313
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 314
    .line 315
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/tr;->A:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$CancelableCallback;

    .line 316
    .line 317
    :cond_4
    :goto_2
    return-void
.end method
