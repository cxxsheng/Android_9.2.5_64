.class public final Li45/ah;
.super Lpbandk/j;
.source "P"


# instance fields
.field public C:Li45/x;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Li45/ar;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Li45/p;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:Lpbandk/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Li45/ai;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Li45/at;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Li45/n;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Li45/l;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Li45/g;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Li45/ao;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li45/ai;Li45/at;Li45/n;Li45/l;Li45/g;Li45/ao;Li45/x;Li45/ar;Li45/p;Lpbandk/a;)V
    .locals 0
    .param p1    # Li45/ai;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Li45/at;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Li45/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Li45/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Li45/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Li45/ao;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Li45/x;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Li45/ar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Li45/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lpbandk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 4
    iput-object p1, p0, Li45/ah;->d:Li45/ai;

    .line 5
    iput-object p2, p0, Li45/ah;->e:Li45/at;

    .line 6
    iput-object p3, p0, Li45/ah;->f:Li45/n;

    .line 7
    iput-object p4, p0, Li45/ah;->h:Li45/l;

    .line 8
    iput-object p5, p0, Li45/ah;->i:Li45/g;

    .line 9
    iput-object p6, p0, Li45/ah;->m:Li45/ao;

    .line 10
    iput-object p7, p0, Li45/ah;->C:Li45/x;

    .line 11
    iput-object p8, p0, Li45/ah;->D:Li45/ar;

    .line 12
    iput-object p9, p0, Li45/ah;->E:Li45/p;

    .line 13
    iput-object p10, p0, Li45/ah;->F:Lpbandk/a;

    return-void
.end method

.method public synthetic constructor <init>(Li45/ai;Li45/n;I)V
    .locals 14

    move/from16 v0, p3

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    const/4 v5, 0x0

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    .line 1
    sget-object v0, Lpbandk/a;->b:Lpbandk/a$a;

    invoke-virtual {v0}, Lpbandk/a$a;->a()Lpbandk/a;

    move-result-object v2

    :cond_2
    move-object v13, v2

    move-object v3, p0

    .line 2
    invoke-direct/range {v3 .. v13}, Li45/ah;-><init>(Li45/ai;Li45/at;Li45/n;Li45/l;Li45/g;Li45/ao;Li45/x;Li45/ar;Li45/p;Lpbandk/a;)V

    return-void
.end method


# virtual methods
.method public final c(Lpbandk/f;)Lpbandk/j;
    .locals 3
    .param p1    # Lpbandk/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Li45/ah;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x3ff

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2}, Li45/ah;-><init>(Li45/ai;Li45/n;I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lpbandk/f;->g(Lpbandk/j;)Lpbandk/j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final d()Ljava/util/Map;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    new-array v1, v1, [Lkotlin/Pair;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-instance v4, Lpbandk/h;

    .line 13
    .line 14
    iget-object v5, v0, Li45/ah;->d:Li45/ai;

    .line 15
    .line 16
    new-instance v6, Lpbandk/b$d;

    .line 17
    .line 18
    new-instance v13, Li45/ai;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x7

    .line 24
    const/4 v12, 0x0

    .line 25
    move-object v7, v13

    .line 26
    invoke-direct/range {v7 .. v12}, Li45/ai;-><init>(Li45/f;Li45/am;Li45/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v6, v13}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v4, v2, v5, v6}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v3, v1, v4

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Lpbandk/h;

    .line 48
    .line 49
    iget-object v7, v0, Li45/ah;->e:Li45/at;

    .line 50
    .line 51
    new-instance v8, Lpbandk/b$d;

    .line 52
    .line 53
    new-instance v15, Li45/at;

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const-wide/16 v13, 0x0

    .line 58
    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v20, 0xff

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    move-object v9, v15

    .line 72
    move-object v4, v15

    .line 73
    move/from16 v15, v16

    .line 74
    .line 75
    move-object/from16 v16, v17

    .line 76
    .line 77
    move/from16 v17, v18

    .line 78
    .line 79
    move/from16 v18, v19

    .line 80
    .line 81
    move/from16 v19, v20

    .line 82
    .line 83
    move-object/from16 v20, v21

    .line 84
    .line 85
    invoke-direct/range {v9 .. v20}, Li45/at;-><init>(Ljava/util/List;ZZJILi45/r;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v8, v4}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v6, v3, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    aput-object v4, v1, v2

    .line 99
    .line 100
    const/4 v4, 0x3

    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v6, Lpbandk/h;

    .line 106
    .line 107
    iget-object v7, v0, Li45/ah;->f:Li45/n;

    .line 108
    .line 109
    new-instance v8, Lpbandk/b$d;

    .line 110
    .line 111
    new-instance v9, Li45/n;

    .line 112
    .line 113
    invoke-direct {v9, v10, v4}, Li45/n;-><init>(Li45/v;I)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v8, v9}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v6, v4, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    aput-object v5, v1, v3

    .line 127
    .line 128
    const/4 v3, 0x4

    .line 129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    new-instance v6, Lpbandk/h;

    .line 134
    .line 135
    iget-object v7, v0, Li45/ah;->h:Li45/l;

    .line 136
    .line 137
    new-instance v8, Lpbandk/b$d;

    .line 138
    .line 139
    new-instance v9, Li45/l;

    .line 140
    .line 141
    invoke-direct {v9, v10, v2, v10}, Li45/l;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v8, v9}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v6, v3, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    aput-object v5, v1, v4

    .line 155
    .line 156
    const/4 v5, 0x5

    .line 157
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    new-instance v7, Lpbandk/h;

    .line 162
    .line 163
    iget-object v8, v0, Li45/ah;->i:Li45/g;

    .line 164
    .line 165
    new-instance v9, Lpbandk/b$d;

    .line 166
    .line 167
    new-instance v14, Li45/g;

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    const-wide/16 v15, 0x0

    .line 172
    .line 173
    const-wide/16 v17, 0x0

    .line 174
    .line 175
    const-wide/16 v19, 0x0

    .line 176
    .line 177
    const/16 v21, 0x1f

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    move-object v11, v14

    .line 182
    move-object v2, v14

    .line 183
    move-wide v14, v15

    .line 184
    move-wide/from16 v16, v17

    .line 185
    .line 186
    move-wide/from16 v18, v19

    .line 187
    .line 188
    move/from16 v20, v21

    .line 189
    .line 190
    move-object/from16 v21, v22

    .line 191
    .line 192
    invoke-direct/range {v11 .. v21}, Li45/g;-><init>(Ljava/util/List;ZJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v9, v2}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v7, v5, v8, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    aput-object v2, v1, v3

    .line 206
    .line 207
    const/4 v2, 0x6

    .line 208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    new-instance v6, Lpbandk/h;

    .line 213
    .line 214
    iget-object v7, v0, Li45/ah;->m:Li45/ao;

    .line 215
    .line 216
    new-instance v8, Lpbandk/b$d;

    .line 217
    .line 218
    new-instance v9, Li45/ao;

    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    const-wide/16 v13, 0x0

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v17, 0xf

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    move-object v11, v9

    .line 231
    invoke-direct/range {v11 .. v18}, Li45/ao;-><init>(ZJLi45/w;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {v8, v9}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 235
    .line 236
    .line 237
    invoke-direct {v6, v2, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    aput-object v3, v1, v5

    .line 245
    .line 246
    const/4 v3, 0x7

    .line 247
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    new-instance v6, Lpbandk/h;

    .line 252
    .line 253
    iget-object v7, v0, Li45/ah;->C:Li45/x;

    .line 254
    .line 255
    new-instance v8, Lpbandk/b$d;

    .line 256
    .line 257
    new-instance v9, Li45/x;

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    const/4 v15, 0x3

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    move-object v11, v9

    .line 264
    invoke-direct/range {v11 .. v16}, Li45/x;-><init>(Lpbandk/a;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 265
    .line 266
    .line 267
    invoke-direct {v8, v9}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 268
    .line 269
    .line 270
    invoke-direct {v6, v3, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    aput-object v5, v1, v2

    .line 278
    .line 279
    const/16 v2, 0x8

    .line 280
    .line 281
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    new-instance v6, Lpbandk/h;

    .line 286
    .line 287
    iget-object v7, v0, Li45/ah;->D:Li45/ar;

    .line 288
    .line 289
    new-instance v8, Lpbandk/b$d;

    .line 290
    .line 291
    new-instance v9, Li45/ar;

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    invoke-direct {v9, v10, v11, v4, v10}, Li45/ar;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 295
    .line 296
    .line 297
    invoke-direct {v8, v9}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 298
    .line 299
    .line 300
    invoke-direct {v6, v2, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    aput-object v4, v1, v3

    .line 308
    .line 309
    const/16 v3, 0x9

    .line 310
    .line 311
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    new-instance v5, Lpbandk/h;

    .line 316
    .line 317
    iget-object v6, v0, Li45/ah;->E:Li45/p;

    .line 318
    .line 319
    new-instance v7, Lpbandk/b$d;

    .line 320
    .line 321
    new-instance v8, Li45/p;

    .line 322
    .line 323
    invoke-direct {v8, v10}, Li45/p;-><init>(Li45/v;)V

    .line 324
    .line 325
    .line 326
    invoke-direct {v7, v8}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    aput-object v4, v1, v2

    .line 337
    .line 338
    const/16 v2, 0x63

    .line 339
    .line 340
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    new-instance v5, Lpbandk/h;

    .line 345
    .line 346
    iget-object v6, v0, Li45/ah;->F:Lpbandk/a;

    .line 347
    .line 348
    new-instance v7, Lpbandk/b$e$b;

    .line 349
    .line 350
    const/4 v8, 0x1

    .line 351
    const/4 v9, 0x0

    .line 352
    invoke-direct {v7, v9, v8, v10}, Lpbandk/b$e$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 353
    .line 354
    .line 355
    invoke-direct {v5, v2, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    aput-object v2, v1, v3

    .line 363
    .line 364
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    return-object v1
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x63

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.DownloadSafeReq"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Li45/p;

    .line 16
    .line 17
    iput-object p2, p0, Li45/ah;->E:Li45/p;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.UploadKeyRenewalReq"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p2, Li45/ar;

    .line 27
    .line 28
    iput-object p2, p0, Li45/ah;->D:Li45/ar;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.MsgInfoAuthReq"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p2, Li45/x;

    .line 38
    .line 39
    iput-object p2, p0, Li45/ah;->C:Li45/x;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.UploadCompletedReq"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p2, Li45/ao;

    .line 49
    .line 50
    iput-object p2, p0, Li45/ah;->m:Li45/ao;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_4
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.DeleteReq"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p2, Li45/g;

    .line 60
    .line 61
    iput-object p2, p0, Li45/ah;->i:Li45/g;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_5
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.DownloadRKeyReq"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p2, Li45/l;

    .line 71
    .line 72
    iput-object p2, p0, Li45/ah;->h:Li45/l;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_6
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.DownloadReq"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast p2, Li45/n;

    .line 82
    .line 83
    iput-object p2, p0, Li45/ah;->f:Li45/n;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_7
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.UploadReq"

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast p2, Li45/at;

    .line 93
    .line 94
    iput-object p2, p0, Li45/ah;->e:Li45/at;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_8
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.ReqHead"

    .line 98
    .line 99
    .line 100
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast p2, Li45/ai;

    .line 104
    .line 105
    iput-object p2, p0, Li45/ah;->d:Li45/ai;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const-string/jumbo p1, "null cannot be cast to non-null type pbandk.ByteArr"

    .line 109
    .line 110
    .line 111
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast p2, Lpbandk/a;

    .line 115
    .line 116
    iput-object p2, p0, Li45/ah;->F:Lpbandk/a;

    .line 117
    .line 118
    :goto_0
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
