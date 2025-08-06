.class public final Lq35/c;
.super Lpbandk/j;
.source "P"


# instance fields
.field public final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj35/g;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq35/t;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lh35/c;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq35/p;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq35/a;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj35/a;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public m:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lq35/c;-><init>(Lh35/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lh35/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Lh35/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh35/c;",
            "Ljava/util/List<",
            "Lq35/p;",
            ">;",
            "Ljava/util/List<",
            "Lq35/a;",
            ">;",
            "Ljava/util/List<",
            "Lj35/a;",
            ">;II",
            "Ljava/util/List<",
            "Lj35/g;",
            ">;",
            "Ljava/util/List<",
            "Lq35/t;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 9
    iput-object p1, p0, Lq35/c;->d:Lh35/c;

    .line 10
    iput-object p2, p0, Lq35/c;->e:Ljava/util/List;

    .line 11
    iput-object p3, p0, Lq35/c;->f:Ljava/util/List;

    .line 12
    iput-object p4, p0, Lq35/c;->h:Ljava/util/List;

    .line 13
    iput p5, p0, Lq35/c;->i:I

    .line 14
    iput p6, p0, Lq35/c;->m:I

    .line 15
    iput-object p7, p0, Lq35/c;->C:Ljava/util/List;

    .line 16
    iput-object p8, p0, Lq35/c;->D:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lh35/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p2, 0x0

    .line 2
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    const/4 p6, 0x0

    const/4 p7, 0x0

    .line 5
    new-instance p8, Ljava/util/ArrayList;

    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance p9, Ljava/util/ArrayList;

    invoke-direct {p9}, Ljava/util/ArrayList;-><init>()V

    move-object p1, p0

    .line 7
    invoke-direct/range {p1 .. p9}, Lq35/c;-><init>(Lh35/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final c(Lpbandk/f;)Lpbandk/j;
    .locals 12
    .param p1    # Lpbandk/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v11, Lq35/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/16 v9, 0xff

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move-object v0, v11

    .line 15
    invoke-direct/range {v0 .. v10}, Lq35/c;-><init>(Lh35/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v11}, Lpbandk/f;->g(Lpbandk/j;)Lpbandk/j;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final d()Ljava/util/Map;
    .locals 40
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
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v2, v1, [Lkotlin/Pair;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    new-instance v5, Lpbandk/h;

    .line 13
    .line 14
    iget-object v6, v0, Lq35/c;->d:Lh35/c;

    .line 15
    .line 16
    new-instance v7, Lpbandk/b$d;

    .line 17
    .line 18
    new-instance v8, Lh35/c;

    .line 19
    .line 20
    const/16 v9, 0xf

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    invoke-direct {v8, v10, v10, v9}, Lh35/c;-><init>(Lh35/b;Lpbandk/a;I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v7, v8}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v4, v2, v5

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v7, Lpbandk/h;

    .line 45
    .line 46
    iget-object v8, v0, Lq35/c;->e:Ljava/util/List;

    .line 47
    .line 48
    new-instance v9, Lpbandk/b$f;

    .line 49
    .line 50
    new-instance v11, Lpbandk/b$d;

    .line 51
    .line 52
    new-instance v15, Lq35/p;

    .line 53
    .line 54
    const-wide/16 v13, 0x0

    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/16 v20, 0x7ff

    .line 65
    .line 66
    move-object v12, v15

    .line 67
    move-object v1, v15

    .line 68
    move-object/from16 v15, v16

    .line 69
    .line 70
    move-object/from16 v16, v17

    .line 71
    .line 72
    move-object/from16 v17, v18

    .line 73
    .line 74
    move-object/from16 v18, v19

    .line 75
    .line 76
    move/from16 v19, v20

    .line 77
    .line 78
    invoke-direct/range {v12 .. v19}, Lq35/p;-><init>(JLj35/e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v11, v1}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v9, v11, v5, v4, v10}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v7, v4, v8, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    aput-object v1, v2, v3

    .line 95
    .line 96
    const/4 v1, 0x3

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    new-instance v7, Lpbandk/h;

    .line 102
    .line 103
    iget-object v8, v0, Lq35/c;->f:Ljava/util/List;

    .line 104
    .line 105
    new-instance v9, Lpbandk/b$f;

    .line 106
    .line 107
    new-instance v11, Lpbandk/b$d;

    .line 108
    .line 109
    new-instance v12, Lq35/a;

    .line 110
    .line 111
    move-object/from16 v21, v12

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const-wide/16 v23, 0x0

    .line 116
    .line 117
    const/16 v25, 0x0

    .line 118
    .line 119
    const/16 v26, 0x0

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    const/16 v28, 0x0

    .line 124
    .line 125
    const/16 v29, 0x0

    .line 126
    .line 127
    const/16 v30, 0x0

    .line 128
    .line 129
    const/16 v31, 0x0

    .line 130
    .line 131
    const/16 v32, 0x0

    .line 132
    .line 133
    const/16 v33, 0x0

    .line 134
    .line 135
    const/16 v34, 0x0

    .line 136
    .line 137
    const/16 v35, 0x0

    .line 138
    .line 139
    const/16 v36, 0x0

    .line 140
    .line 141
    const/16 v37, 0x0

    .line 142
    .line 143
    const/16 v38, 0x0

    .line 144
    .line 145
    const v39, 0x3fffff

    .line 146
    .line 147
    .line 148
    invoke-direct/range {v21 .. v39}, Lq35/a;-><init>(Ljava/lang/String;JLj35/e;Ljava/lang/String;Ll35/g;Li35/j;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILi35/b;Ljava/util/List;Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v11, v12}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v9, v11, v5, v4, v10}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v7, v1, v8, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    aput-object v6, v2, v4

    .line 165
    .line 166
    const/4 v6, 0x4

    .line 167
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    new-instance v8, Lpbandk/h;

    .line 172
    .line 173
    iget-object v9, v0, Lq35/c;->h:Ljava/util/List;

    .line 174
    .line 175
    new-instance v11, Lpbandk/b$f;

    .line 176
    .line 177
    new-instance v12, Lpbandk/b$d;

    .line 178
    .line 179
    new-instance v15, Lj35/a;

    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0x1f

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    move-object v13, v15

    .line 195
    move-object v3, v15

    .line 196
    move-object/from16 v15, v16

    .line 197
    .line 198
    move-object/from16 v16, v17

    .line 199
    .line 200
    move-object/from16 v17, v18

    .line 201
    .line 202
    move-object/from16 v18, v19

    .line 203
    .line 204
    move/from16 v19, v20

    .line 205
    .line 206
    move-object/from16 v20, v21

    .line 207
    .line 208
    invoke-direct/range {v13 .. v20}, Lj35/a;-><init>(ILj35/e;Ljava/util/List;Ljava/util/List;Lj35/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v12, v3}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v11, v12, v5, v4, v10}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v8, v6, v9, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    aput-object v3, v2, v1

    .line 225
    .line 226
    const/4 v1, 0x5

    .line 227
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    new-instance v7, Lpbandk/h;

    .line 232
    .line 233
    iget v8, v0, Lq35/c;->i:I

    .line 234
    .line 235
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    new-instance v9, Lpbandk/b$e$h;

    .line 240
    .line 241
    const/4 v11, 0x1

    .line 242
    invoke-direct {v9, v5, v11, v10}, Lpbandk/b$e$h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 243
    .line 244
    .line 245
    invoke-direct {v7, v1, v8, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    aput-object v3, v2, v6

    .line 253
    .line 254
    const/4 v3, 0x6

    .line 255
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    new-instance v7, Lpbandk/h;

    .line 260
    .line 261
    iget v8, v0, Lq35/c;->m:I

    .line 262
    .line 263
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    new-instance v9, Lpbandk/b$e$h;

    .line 268
    .line 269
    invoke-direct {v9, v5, v11, v10}, Lpbandk/b$e$h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v7, v3, v8, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    aput-object v6, v2, v1

    .line 280
    .line 281
    const/4 v1, 0x7

    .line 282
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    new-instance v7, Lpbandk/h;

    .line 287
    .line 288
    iget-object v8, v0, Lq35/c;->C:Ljava/util/List;

    .line 289
    .line 290
    new-instance v9, Lpbandk/b$f;

    .line 291
    .line 292
    new-instance v11, Lpbandk/b$d;

    .line 293
    .line 294
    new-instance v15, Lj35/g;

    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const/16 v19, 0x1f

    .line 304
    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    move-object v12, v15

    .line 308
    move-object v3, v15

    .line 309
    move/from16 v15, v16

    .line 310
    .line 311
    move-object/from16 v16, v17

    .line 312
    .line 313
    move-object/from16 v17, v18

    .line 314
    .line 315
    move/from16 v18, v19

    .line 316
    .line 317
    move-object/from16 v19, v20

    .line 318
    .line 319
    invoke-direct/range {v12 .. v19}, Lj35/g;-><init>(Lj35/e;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 320
    .line 321
    .line 322
    invoke-direct {v11, v3}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 323
    .line 324
    .line 325
    invoke-direct {v9, v11, v5, v4, v10}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 326
    .line 327
    .line 328
    invoke-direct {v7, v1, v8, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    const/4 v6, 0x6

    .line 336
    aput-object v3, v2, v6

    .line 337
    .line 338
    const/16 v3, 0x8

    .line 339
    .line 340
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    new-instance v3, Lpbandk/h;

    .line 345
    .line 346
    iget-object v7, v0, Lq35/c;->D:Ljava/util/List;

    .line 347
    .line 348
    new-instance v8, Lpbandk/b$f;

    .line 349
    .line 350
    new-instance v9, Lpbandk/b$d;

    .line 351
    .line 352
    new-instance v15, Lq35/t;

    .line 353
    .line 354
    const/4 v12, 0x0

    .line 355
    const/4 v14, 0x0

    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    const/16 v18, 0x1f

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    move-object v11, v15

    .line 365
    move-object v1, v15

    .line 366
    move/from16 v15, v16

    .line 367
    .line 368
    move/from16 v16, v17

    .line 369
    .line 370
    move/from16 v17, v18

    .line 371
    .line 372
    move-object/from16 v18, v19

    .line 373
    .line 374
    invoke-direct/range {v11 .. v18}, Lq35/t;-><init>(Li35/k;Li35/j;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 375
    .line 376
    .line 377
    invoke-direct {v9, v1}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 378
    .line 379
    .line 380
    invoke-direct {v8, v9, v5, v4, v10}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 381
    .line 382
    .line 383
    const/16 v1, 0x8

    .line 384
    .line 385
    invoke-direct {v3, v1, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const/4 v3, 0x7

    .line 393
    aput-object v1, v2, v3

    .line 394
    .line 395
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    return-object v1
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 2
    .line 3
    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    iget-object p1, p0, Lq35/c;->D:Ljava/util/List;

    .line 9
    .line 10
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kuikly.com.tencent.trpcprotocol.lplan.map_svr.nearby_map_svr.SimplePoi>"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    iget-object p1, p0, Lq35/c;->C:Ljava/util/List;

    .line 23
    .line 24
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kuikly.com.tencent.trpcprotocol.lplan.common.map.OperationMarker>"

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 31
    .line 32
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lq35/c;->m:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lq35/c;->i:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_4
    iget-object p1, p0, Lq35/c;->h:Ljava/util/List;

    .line 61
    .line 62
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kuikly.com.tencent.trpcprotocol.lplan.common.map.Area>"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 69
    .line 70
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_5
    iget-object p1, p0, Lq35/c;->f:Ljava/util/List;

    .line 75
    .line 76
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kuikly.com.tencent.trpcprotocol.lplan.map_svr.nearby_map_svr.Feed>"

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 83
    .line 84
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_6
    iget-object p1, p0, Lq35/c;->e:Ljava/util/List;

    .line 89
    .line 90
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kuikly.com.tencent.trpcprotocol.lplan.map_svr.nearby_map_svr.Person>"

    .line 91
    .line 92
    .line 93
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 97
    .line 98
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_7
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.lplan.common.common.CommonExt"

    .line 103
    .line 104
    .line 105
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast p2, Lh35/c;

    .line 109
    .line 110
    iput-object p2, p0, Lq35/c;->d:Lh35/c;

    .line 111
    .line 112
    :goto_0
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x1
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
