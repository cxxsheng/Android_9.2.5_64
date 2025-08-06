.class public final Lr45/g;
.super Lpbandk/j;
.source "P"


# instance fields
.field public C:Lr45/b;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Lr45/c;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public F:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public G:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public m:Lr45/b;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lr45/g;-><init>(ILjava/lang/String;ILjava/lang/String;FLr45/b;Lr45/b;Lr45/c;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;FLr45/b;Lr45/b;Lr45/c;IILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lr45/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lr45/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lr45/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 4
    iput p1, p0, Lr45/g;->d:I

    .line 5
    iput-object p2, p0, Lr45/g;->e:Ljava/lang/String;

    .line 6
    iput p3, p0, Lr45/g;->f:I

    .line 7
    iput-object p4, p0, Lr45/g;->h:Ljava/lang/String;

    .line 8
    iput p5, p0, Lr45/g;->i:F

    .line 9
    iput-object p6, p0, Lr45/g;->m:Lr45/b;

    .line 10
    iput-object p7, p0, Lr45/g;->C:Lr45/b;

    .line 11
    iput-object p8, p0, Lr45/g;->D:Lr45/c;

    .line 12
    iput p9, p0, Lr45/g;->E:I

    .line 13
    iput p10, p0, Lr45/g;->F:I

    .line 14
    iput-object p11, p0, Lr45/g;->G:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;FLr45/b;Lr45/b;Lr45/c;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p2, 0x0

    const-string/jumbo p3, ""

    const/4 p4, 0x0

    const-string/jumbo p5, ""

    const/4 p6, 0x0

    const/4 p7, 0x0

    const/4 p8, 0x0

    const/4 p9, 0x0

    const/4 p10, 0x0

    const/4 p11, 0x0

    const-string/jumbo p12, ""

    move-object p1, p0

    .line 2
    invoke-direct/range {p1 .. p12}, Lr45/g;-><init>(ILjava/lang/String;ILjava/lang/String;FLr45/b;Lr45/b;Lr45/c;IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Lpbandk/f;)Lpbandk/j;
    .locals 15
    .param p1    # Lpbandk/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v14, Lr45/g;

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
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x0

    .line 14
    const/16 v12, 0x7ff

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    move-object v0, v14

    .line 18
    invoke-direct/range {v0 .. v13}, Lr45/g;-><init>(ILjava/lang/String;ILjava/lang/String;FLr45/b;Lr45/b;Lr45/c;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    invoke-interface {v0, v14}, Lpbandk/f;->g(Lpbandk/j;)Lpbandk/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 20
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
    const/16 v1, 0xb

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
    iget v6, v0, Lr45/g;->d:I

    .line 15
    .line 16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v7, Lpbandk/b$e$e;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-direct {v7, v8, v3, v9}, Lpbandk/b$e$e;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v2, v8

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v6, Lpbandk/h;

    .line 42
    .line 43
    iget-object v7, v0, Lr45/g;->e:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v10, Lpbandk/b$e$g;

    .line 46
    .line 47
    invoke-direct {v10, v8, v3, v9}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v6, v4, v7, v10}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v5, v2, v3

    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    new-instance v7, Lpbandk/h;

    .line 65
    .line 66
    iget v10, v0, Lr45/g;->f:I

    .line 67
    .line 68
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    new-instance v11, Lpbandk/b$e$e;

    .line 73
    .line 74
    invoke-direct {v11, v8, v3, v9}, Lpbandk/b$e$e;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v7, v5, v10, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    aput-object v6, v2, v4

    .line 85
    .line 86
    const/4 v4, 0x4

    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    new-instance v7, Lpbandk/h;

    .line 92
    .line 93
    iget-object v10, v0, Lr45/g;->h:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v11, Lpbandk/b$e$g;

    .line 96
    .line 97
    invoke-direct {v11, v8, v3, v9}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v7, v4, v10, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    aput-object v6, v2, v5

    .line 108
    .line 109
    const/4 v5, 0x5

    .line 110
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    new-instance v7, Lpbandk/h;

    .line 115
    .line 116
    iget v10, v0, Lr45/g;->i:F

    .line 117
    .line 118
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    new-instance v11, Lpbandk/b$e$d;

    .line 123
    .line 124
    invoke-direct {v11, v8, v3, v9}, Lpbandk/b$e$d;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v7, v5, v10, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    aput-object v6, v2, v4

    .line 135
    .line 136
    const/4 v4, 0x6

    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    new-instance v7, Lpbandk/h;

    .line 142
    .line 143
    iget-object v10, v0, Lr45/g;->m:Lr45/b;

    .line 144
    .line 145
    new-instance v11, Lpbandk/b$d;

    .line 146
    .line 147
    new-instance v15, Lr45/b;

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    const/4 v14, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/16 v18, 0xf

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    move-object v12, v15

    .line 160
    move-object v1, v15

    .line 161
    move/from16 v15, v16

    .line 162
    .line 163
    move/from16 v16, v17

    .line 164
    .line 165
    move/from16 v17, v18

    .line 166
    .line 167
    move-object/from16 v18, v19

    .line 168
    .line 169
    invoke-direct/range {v12 .. v18}, Lr45/b;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v11, v1}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v7, v4, v10, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    aput-object v1, v2, v5

    .line 183
    .line 184
    const/4 v1, 0x7

    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    new-instance v6, Lpbandk/h;

    .line 190
    .line 191
    iget-object v7, v0, Lr45/g;->C:Lr45/b;

    .line 192
    .line 193
    new-instance v10, Lpbandk/b$d;

    .line 194
    .line 195
    new-instance v15, Lr45/b;

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0xf

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    move-object v11, v15

    .line 205
    move-object v3, v15

    .line 206
    move/from16 v15, v16

    .line 207
    .line 208
    move/from16 v16, v17

    .line 209
    .line 210
    move-object/from16 v17, v18

    .line 211
    .line 212
    invoke-direct/range {v11 .. v17}, Lr45/b;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v10, v3}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v6, v1, v7, v10}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    aput-object v3, v2, v4

    .line 226
    .line 227
    const/16 v3, 0x8

    .line 228
    .line 229
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    new-instance v5, Lpbandk/h;

    .line 234
    .line 235
    iget-object v6, v0, Lr45/g;->D:Lr45/c;

    .line 236
    .line 237
    new-instance v7, Lpbandk/b$d;

    .line 238
    .line 239
    new-instance v15, Lr45/c;

    .line 240
    .line 241
    const-wide/16 v11, 0x0

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v14, 0x3

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    move-object v10, v15

    .line 248
    move-object v8, v15

    .line 249
    move-object/from16 v15, v16

    .line 250
    .line 251
    invoke-direct/range {v10 .. v15}, Lr45/c;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {v7, v8}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    aput-object v4, v2, v1

    .line 265
    .line 266
    const/16 v1, 0x9

    .line 267
    .line 268
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    new-instance v5, Lpbandk/h;

    .line 273
    .line 274
    iget v6, v0, Lr45/g;->E:I

    .line 275
    .line 276
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    new-instance v7, Lpbandk/b$e$e;

    .line 281
    .line 282
    const/4 v8, 0x1

    .line 283
    const/4 v10, 0x0

    .line 284
    invoke-direct {v7, v10, v8, v9}, Lpbandk/b$e$e;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 285
    .line 286
    .line 287
    invoke-direct {v5, v1, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    aput-object v4, v2, v3

    .line 295
    .line 296
    const/16 v3, 0xa

    .line 297
    .line 298
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    new-instance v5, Lpbandk/h;

    .line 303
    .line 304
    iget v6, v0, Lr45/g;->F:I

    .line 305
    .line 306
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    new-instance v7, Lpbandk/b$e$e;

    .line 311
    .line 312
    invoke-direct {v7, v10, v8, v9}, Lpbandk/b$e$e;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 313
    .line 314
    .line 315
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    aput-object v4, v2, v1

    .line 323
    .line 324
    const/16 v1, 0xb

    .line 325
    .line 326
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    new-instance v5, Lpbandk/h;

    .line 331
    .line 332
    iget-object v6, v0, Lr45/g;->G:Ljava/lang/String;

    .line 333
    .line 334
    new-instance v7, Lpbandk/b$e$g;

    .line 335
    .line 336
    invoke-direct {v7, v10, v8, v9}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 337
    .line 338
    .line 339
    invoke-direct {v5, v1, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    aput-object v1, v2, v3

    .line 347
    .line 348
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    return-object v1
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 3
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.zplan.avatar_head_info.config.Clipper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Int"

    .line 8
    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :pswitch_0
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p2, Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Lr45/g;->G:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lr45/g;->F:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lr45/g;->E:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_3
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.zplan.avatar_head_info.config.Event"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p2, Lr45/c;

    .line 54
    .line 55
    iput-object p2, p0, Lr45/g;->D:Lr45/c;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p2, Lr45/b;

    .line 62
    .line 63
    iput-object p2, p0, Lr45/g;->C:Lr45/b;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast p2, Lr45/b;

    .line 70
    .line 71
    iput-object p2, p0, Lr45/g;->m:Lr45/b;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_6
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Float"

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast p2, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lr45/g;->i:F

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_7
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast p2, Ljava/lang/String;

    .line 93
    .line 94
    iput-object p2, p0, Lr45/g;->h:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_8
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast p2, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lr45/g;->f:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_9
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast p2, Ljava/lang/String;

    .line 113
    .line 114
    iput-object p2, p0, Lr45/g;->e:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_a
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast p2, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, p0, Lr45/g;->d:I

    .line 127
    .line 128
    :goto_0
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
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
