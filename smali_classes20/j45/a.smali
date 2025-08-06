.class public final Lj45/a;
.super Lpbandk/j;
.source "P"


# instance fields
.field public C:Lj45/h;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Lj45/i;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field public f:Lk45/n;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lj45/f;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lj45/b;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lj45/j;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    invoke-direct/range {v0 .. v10}, Lj45/a;-><init>(ILjava/lang/String;Lk45/n;Lj45/f;Lj45/b;Lj45/j;Lj45/h;Lj45/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lk45/n;Lj45/f;Lj45/b;Lj45/j;Lj45/h;Lj45/i;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lk45/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lj45/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lj45/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lj45/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lj45/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lj45/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 5
    iput p1, p0, Lj45/a;->d:I

    .line 6
    iput-object p2, p0, Lj45/a;->e:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lj45/a;->f:Lk45/n;

    .line 8
    iput-object p4, p0, Lj45/a;->h:Lj45/f;

    .line 9
    iput-object p5, p0, Lj45/a;->i:Lj45/b;

    .line 10
    iput-object p6, p0, Lj45/a;->m:Lj45/j;

    .line 11
    iput-object p7, p0, Lj45/a;->C:Lj45/h;

    .line 12
    iput-object p8, p0, Lj45/a;->D:Lj45/i;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lk45/n;Lj45/f;Lj45/b;Lj45/j;Lj45/h;Lj45/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    sget-object p1, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lpbandk/d$d$a;->b(I)Lpbandk/d$d;

    move-result-object p1

    invoke-virtual {p1}, Lpbandk/d$d;->getValue()I

    move-result p3

    const-string/jumbo p4, ""

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 p7, 0x0

    const/4 p8, 0x0

    const/4 p9, 0x0

    const/4 p10, 0x0

    move-object p2, p0

    .line 3
    invoke-direct/range {p2 .. p10}, Lj45/a;-><init>(ILjava/lang/String;Lk45/n;Lj45/f;Lj45/b;Lj45/j;Lj45/h;Lj45/i;)V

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
    new-instance v11, Lj45/a;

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
    invoke-direct/range {v0 .. v10}, Lj45/a;-><init>(ILjava/lang/String;Lk45/n;Lj45/f;Lj45/b;Lj45/j;Lj45/h;Lj45/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .locals 30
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
    iget v5, v0, Lj45/a;->d:I

    .line 15
    .line 16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-instance v6, Lpbandk/b$a;

    .line 21
    .line 22
    sget-object v7, Lpbandk/d$d;->b:Lpbandk/d$d$a;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x2

    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-direct {v6, v7, v8, v9, v10}, Lpbandk/b$a;-><init>(Lpbandk/d$c$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v4, v2, v5, v6}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v1, v8

    .line 38
    .line 39
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lpbandk/h;

    .line 44
    .line 45
    iget-object v5, v0, Lj45/a;->e:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v6, Lpbandk/b$e$g;

    .line 48
    .line 49
    invoke-direct {v6, v8, v2, v10}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v4, v9, v5, v6}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    aput-object v3, v1, v2

    .line 60
    .line 61
    const/16 v3, 0x3e9

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Lpbandk/h;

    .line 68
    .line 69
    iget-object v6, v0, Lj45/a;->f:Lk45/n;

    .line 70
    .line 71
    new-instance v7, Lpbandk/b$d;

    .line 72
    .line 73
    new-instance v8, Lk45/n;

    .line 74
    .line 75
    move-object v11, v8

    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const-wide/16 v19, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const/16 v24, 0x0

    .line 95
    .line 96
    const/16 v25, 0x0

    .line 97
    .line 98
    const/16 v26, 0x0

    .line 99
    .line 100
    const/16 v27, 0x0

    .line 101
    .line 102
    const/16 v28, 0x0

    .line 103
    .line 104
    const v29, 0x7ffff

    .line 105
    .line 106
    .line 107
    invoke-direct/range {v11 .. v29}, Lk45/n;-><init>(Ljava/lang/String;Ln45/af;Ll35/g;Ll35/f;Lpbandk/a;Ljava/util/List;Lk45/ah;JLk45/ac;ZILk45/d;Ljava/util/List;Lk45/g;III)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v7, v8}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    aput-object v3, v1, v9

    .line 121
    .line 122
    const/16 v3, 0x3ea

    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    new-instance v5, Lpbandk/h;

    .line 129
    .line 130
    iget-object v6, v0, Lj45/a;->h:Lj45/f;

    .line 131
    .line 132
    new-instance v7, Lpbandk/b$d;

    .line 133
    .line 134
    new-instance v8, Lj45/f;

    .line 135
    .line 136
    const-wide/16 v13, 0x0

    .line 137
    .line 138
    const/16 v18, 0x1f

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    move-object v11, v8

    .line 143
    invoke-direct/range {v11 .. v19}, Lj45/f;-><init>(Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v7, v8}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const/4 v4, 0x3

    .line 157
    aput-object v3, v1, v4

    .line 158
    .line 159
    const/16 v3, 0x3eb

    .line 160
    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    new-instance v5, Lpbandk/h;

    .line 166
    .line 167
    iget-object v6, v0, Lj45/a;->i:Lj45/b;

    .line 168
    .line 169
    new-instance v7, Lpbandk/b$d;

    .line 170
    .line 171
    new-instance v8, Lj45/b;

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    const/16 v18, 0x3f

    .line 176
    .line 177
    move-object v11, v8

    .line 178
    invoke-direct/range {v11 .. v19}, Lj45/b;-><init>(Ljava/lang/String;Lj45/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v7, v8}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const/4 v4, 0x4

    .line 192
    aput-object v3, v1, v4

    .line 193
    .line 194
    const/16 v3, 0x3ec

    .line 195
    .line 196
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    new-instance v5, Lpbandk/h;

    .line 201
    .line 202
    iget-object v6, v0, Lj45/a;->m:Lj45/j;

    .line 203
    .line 204
    new-instance v7, Lpbandk/b$d;

    .line 205
    .line 206
    new-instance v8, Lj45/j;

    .line 207
    .line 208
    invoke-direct {v8, v10, v2, v10}, Lj45/j;-><init>(Lpbandk/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v7, v8}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const/4 v3, 0x5

    .line 222
    aput-object v2, v1, v3

    .line 223
    .line 224
    const/16 v2, 0x3ed

    .line 225
    .line 226
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    new-instance v4, Lpbandk/h;

    .line 231
    .line 232
    iget-object v5, v0, Lj45/a;->C:Lj45/h;

    .line 233
    .line 234
    new-instance v6, Lpbandk/b$d;

    .line 235
    .line 236
    new-instance v15, Lj45/h;

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const/16 v17, 0xff

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    move-object v7, v15

    .line 248
    move-object v2, v15

    .line 249
    move/from16 v15, v16

    .line 250
    .line 251
    move/from16 v16, v17

    .line 252
    .line 253
    move-object/from16 v17, v18

    .line 254
    .line 255
    invoke-direct/range {v7 .. v17}, Lj45/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v6, v2}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 259
    .line 260
    .line 261
    const/16 v2, 0x3ed

    .line 262
    .line 263
    invoke-direct {v4, v2, v5, v6}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const/4 v3, 0x6

    .line 271
    aput-object v2, v1, v3

    .line 272
    .line 273
    const/16 v2, 0x3ee

    .line 274
    .line 275
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    new-instance v4, Lpbandk/h;

    .line 280
    .line 281
    iget-object v5, v0, Lj45/a;->D:Lj45/i;

    .line 282
    .line 283
    new-instance v6, Lpbandk/b$d;

    .line 284
    .line 285
    new-instance v15, Lj45/i;

    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    const/16 v13, 0x1f

    .line 289
    .line 290
    move-object v7, v15

    .line 291
    invoke-direct/range {v7 .. v14}, Lj45/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {v6, v15}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 295
    .line 296
    .line 297
    invoke-direct {v4, v2, v5, v6}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const/4 v3, 0x7

    .line 305
    aput-object v2, v1, v3

    .line 306
    .line 307
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    return-object v1
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqstranger.common.card.SimpleBarCard"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p2, Lj45/i;

    .line 18
    .line 19
    iput-object p2, p0, Lj45/a;->D:Lj45/i;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqstranger.common.card.MoodCard"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p2, Lj45/h;

    .line 29
    .line 30
    iput-object p2, p0, Lj45/a;->C:Lj45/h;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqstranger.common.card.TextCard"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Lj45/j;

    .line 40
    .line 41
    iput-object p2, p0, Lj45/a;->m:Lj45/j;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_3
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqstranger.common.card.EntranceCard"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p2, Lj45/b;

    .line 51
    .line 52
    iput-object p2, p0, Lj45/a;->i:Lj45/b;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_4
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqstranger.common.card.InteractCard"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p2, Lj45/f;

    .line 62
    .line 63
    iput-object p2, p0, Lj45/a;->h:Lj45/f;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_5
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqstranger.common.feed.Feed"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast p2, Lk45/n;

    .line 73
    .line 74
    iput-object p2, p0, Lj45/a;->f:Lk45/n;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.String"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast p2, Ljava/lang/String;

    .line 84
    .line 85
    iput-object p2, p0, Lj45/a;->e:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Int{ kuikly.com.tencent.trpcprotocol.qqstranger.common.card.CardKt.CardType }"

    .line 89
    .line 90
    .line 91
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast p2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput p1, p0, Lj45/a;->d:I

    .line 101
    .line 102
    :goto_0
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
