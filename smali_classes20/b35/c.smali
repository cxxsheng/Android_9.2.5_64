.class public final Lb35/c;
.super Lpbandk/j;
.source "P"


# instance fields
.field public C:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public D:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public E:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public F:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb35/n;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lb35/m;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb35/b;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lb35/k;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb35/j;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lpbandk/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lb35/c;-><init>(Ljava/util/List;Lb35/m;Ljava/util/List;Lb35/k;Ljava/util/List;Lpbandk/a;ZLjava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lb35/m;Ljava/util/List;Lb35/k;Ljava/util/List;Lpbandk/a;ZLjava/lang/String;JZ)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb35/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lb35/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lpbandk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb35/n;",
            ">;",
            "Lb35/m;",
            "Ljava/util/List<",
            "Lb35/b;",
            ">;",
            "Lb35/k;",
            "Ljava/util/List<",
            "Lb35/j;",
            ">;",
            "Lpbandk/a;",
            "Z",
            "Ljava/lang/String;",
            "JZ)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 8
    iput-object p1, p0, Lb35/c;->d:Ljava/util/List;

    .line 9
    iput-object p2, p0, Lb35/c;->e:Lb35/m;

    .line 10
    iput-object p3, p0, Lb35/c;->f:Ljava/util/List;

    .line 11
    iput-object p4, p0, Lb35/c;->h:Lb35/k;

    .line 12
    iput-object p5, p0, Lb35/c;->i:Ljava/util/List;

    .line 13
    iput-object p6, p0, Lb35/c;->m:Lpbandk/a;

    .line 14
    iput-boolean p7, p0, Lb35/c;->C:Z

    .line 15
    iput-object p8, p0, Lb35/c;->D:Ljava/lang/String;

    .line 16
    iput-wide p9, p0, Lb35/c;->E:J

    .line 17
    iput-boolean p11, p0, Lb35/c;->F:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lb35/m;Ljava/util/List;Lb35/k;Ljava/util/List;Lpbandk/a;ZLjava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 p3, 0x0

    .line 3
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    const/4 p5, 0x0

    .line 4
    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 5
    sget-object p1, Lpbandk/a;->b:Lpbandk/a$a;

    invoke-virtual {p1}, Lpbandk/a$a;->a()Lpbandk/a;

    move-result-object p7

    const/4 p8, 0x0

    const-string/jumbo p9, ""

    const-wide/16 p10, 0x0

    const/4 p12, 0x0

    move-object p1, p0

    .line 6
    invoke-direct/range {p1 .. p12}, Lb35/c;-><init>(Ljava/util/List;Lb35/m;Ljava/util/List;Lb35/k;Ljava/util/List;Lpbandk/a;ZLjava/lang/String;JZ)V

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
    new-instance v14, Lb35/c;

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
    const-wide/16 v9, 0x0

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    const/16 v12, 0x3ff

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    move-object v0, v14

    .line 18
    invoke-direct/range {v0 .. v13}, Lb35/c;-><init>(Ljava/util/List;Lb35/m;Ljava/util/List;Lb35/k;Ljava/util/List;Lpbandk/a;ZLjava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .locals 54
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
    iget-object v6, v0, Lb35/c;->d:Ljava/util/List;

    .line 15
    .line 16
    new-instance v7, Lpbandk/b$f;

    .line 17
    .line 18
    new-instance v8, Lpbandk/b$d;

    .line 19
    .line 20
    new-instance v15, Lb35/n;

    .line 21
    .line 22
    move-object v9, v15

    .line 23
    const-wide/16 v10, 0x0

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    move-object v1, v15

    .line 31
    move/from16 v15, v16

    .line 32
    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const-wide/16 v18, 0x0

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v22, 0x0

    .line 44
    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    const/16 v24, 0x0

    .line 48
    .line 49
    const/16 v25, 0x0

    .line 50
    .line 51
    const/16 v26, 0x0

    .line 52
    .line 53
    const/16 v27, 0x0

    .line 54
    .line 55
    const-wide/16 v28, 0x0

    .line 56
    .line 57
    const/16 v30, 0x0

    .line 58
    .line 59
    const-wide/16 v31, 0x0

    .line 60
    .line 61
    const/16 v33, 0x0

    .line 62
    .line 63
    const/16 v34, 0x0

    .line 64
    .line 65
    const/16 v35, 0x0

    .line 66
    .line 67
    const/16 v36, 0x0

    .line 68
    .line 69
    const-wide/16 v37, 0x0

    .line 70
    .line 71
    const/16 v39, 0x0

    .line 72
    .line 73
    const/16 v40, 0x0

    .line 74
    .line 75
    const-wide/16 v41, 0x0

    .line 76
    .line 77
    const/16 v43, 0x0

    .line 78
    .line 79
    const/16 v44, 0x0

    .line 80
    .line 81
    const/16 v45, 0x0

    .line 82
    .line 83
    const/16 v46, 0x0

    .line 84
    .line 85
    const/16 v47, 0x0

    .line 86
    .line 87
    const/16 v48, 0x0

    .line 88
    .line 89
    const/16 v49, 0x0

    .line 90
    .line 91
    const/16 v50, 0x0

    .line 92
    .line 93
    const/16 v51, -0x1

    .line 94
    .line 95
    const/16 v52, 0x7

    .line 96
    .line 97
    const/16 v53, 0x0

    .line 98
    .line 99
    invoke-direct/range {v9 .. v53}, Lb35/n;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;IJZLjava/util/List;Ljava/lang/String;Lb35/q;Lpbandk/a;Ljava/lang/String;IIJLa35/f;JLb35/g;ZIIJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;La35/j;ZLjava/util/List;Lb35/o;ILb35/l;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v8, v1}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    const/4 v9, 0x2

    .line 107
    const/4 v10, 0x0

    .line 108
    invoke-direct {v7, v8, v1, v9, v10}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    aput-object v4, v2, v1

    .line 119
    .line 120
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    new-instance v5, Lpbandk/h;

    .line 125
    .line 126
    iget-object v6, v0, Lb35/c;->e:Lb35/m;

    .line 127
    .line 128
    new-instance v7, Lpbandk/b$d;

    .line 129
    .line 130
    new-instance v8, Lb35/m;

    .line 131
    .line 132
    invoke-direct {v8, v10, v3, v10}, Lb35/m;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v7, v8}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v5, v9, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    aput-object v4, v2, v3

    .line 146
    .line 147
    const/4 v4, 0x3

    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    new-instance v6, Lpbandk/h;

    .line 153
    .line 154
    iget-object v7, v0, Lb35/c;->f:Ljava/util/List;

    .line 155
    .line 156
    new-instance v8, Lpbandk/b$f;

    .line 157
    .line 158
    new-instance v11, Lpbandk/b$d;

    .line 159
    .line 160
    new-instance v12, Lb35/b;

    .line 161
    .line 162
    invoke-direct {v12, v1, v10, v4, v10}, Lb35/b;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v11, v12}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v8, v11, v1, v9, v10}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v6, v4, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    aput-object v5, v2, v9

    .line 179
    .line 180
    const/4 v5, 0x4

    .line 181
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    new-instance v7, Lpbandk/h;

    .line 186
    .line 187
    iget-object v8, v0, Lb35/c;->h:Lb35/k;

    .line 188
    .line 189
    new-instance v11, Lpbandk/b$d;

    .line 190
    .line 191
    new-instance v12, Lb35/k;

    .line 192
    .line 193
    invoke-direct {v12, v10, v10, v4, v10}, Lb35/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v11, v12}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v7, v5, v8, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    aput-object v6, v2, v4

    .line 207
    .line 208
    const/4 v4, 0x5

    .line 209
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    new-instance v7, Lpbandk/h;

    .line 214
    .line 215
    iget-object v8, v0, Lb35/c;->i:Ljava/util/List;

    .line 216
    .line 217
    new-instance v11, Lpbandk/b$f;

    .line 218
    .line 219
    new-instance v12, Lpbandk/b$d;

    .line 220
    .line 221
    new-instance v15, Lb35/j;

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const/16 v22, 0x7f

    .line 232
    .line 233
    move-object v13, v15

    .line 234
    move-object v3, v15

    .line 235
    move-object/from16 v15, v16

    .line 236
    .line 237
    move-object/from16 v16, v17

    .line 238
    .line 239
    move-object/from16 v17, v18

    .line 240
    .line 241
    move-object/from16 v18, v19

    .line 242
    .line 243
    move-object/from16 v19, v20

    .line 244
    .line 245
    move-object/from16 v20, v21

    .line 246
    .line 247
    move/from16 v21, v22

    .line 248
    .line 249
    move-object/from16 v22, v23

    .line 250
    .line 251
    invoke-direct/range {v13 .. v22}, Lb35/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb35/n;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {v12, v3}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v11, v12, v1, v9, v10}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 258
    .line 259
    .line 260
    invoke-direct {v7, v4, v8, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    aput-object v3, v2, v5

    .line 268
    .line 269
    const/16 v3, 0xa

    .line 270
    .line 271
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    new-instance v6, Lpbandk/h;

    .line 276
    .line 277
    iget-object v7, v0, Lb35/c;->m:Lpbandk/a;

    .line 278
    .line 279
    new-instance v8, Lpbandk/b$e$b;

    .line 280
    .line 281
    const/4 v9, 0x1

    .line 282
    invoke-direct {v8, v1, v9, v10}, Lpbandk/b$e$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v6, v3, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    aput-object v3, v2, v4

    .line 293
    .line 294
    const/16 v3, 0xb

    .line 295
    .line 296
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    new-instance v5, Lpbandk/h;

    .line 301
    .line 302
    iget-boolean v6, v0, Lb35/c;->C:Z

    .line 303
    .line 304
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    new-instance v7, Lpbandk/b$e$a;

    .line 309
    .line 310
    invoke-direct {v7, v1, v9, v10}, Lpbandk/b$e$a;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 311
    .line 312
    .line 313
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    const/4 v4, 0x6

    .line 321
    aput-object v3, v2, v4

    .line 322
    .line 323
    const/16 v3, 0xc

    .line 324
    .line 325
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    new-instance v5, Lpbandk/h;

    .line 330
    .line 331
    iget-object v6, v0, Lb35/c;->D:Ljava/lang/String;

    .line 332
    .line 333
    new-instance v7, Lpbandk/b$e$g;

    .line 334
    .line 335
    invoke-direct {v7, v1, v9, v10}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    const/4 v4, 0x7

    .line 346
    aput-object v3, v2, v4

    .line 347
    .line 348
    const/16 v3, 0xd

    .line 349
    .line 350
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    new-instance v5, Lpbandk/h;

    .line 355
    .line 356
    iget-wide v6, v0, Lb35/c;->E:J

    .line 357
    .line 358
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    new-instance v7, Lpbandk/b$e$i;

    .line 363
    .line 364
    invoke-direct {v7, v1, v9, v10}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 365
    .line 366
    .line 367
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    const/16 v4, 0x8

    .line 375
    .line 376
    aput-object v3, v2, v4

    .line 377
    .line 378
    const/16 v3, 0xe

    .line 379
    .line 380
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    new-instance v5, Lpbandk/h;

    .line 385
    .line 386
    iget-boolean v6, v0, Lb35/c;->F:Z

    .line 387
    .line 388
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    new-instance v7, Lpbandk/b$e$a;

    .line 393
    .line 394
    invoke-direct {v7, v1, v9, v10}, Lpbandk/b$e$a;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 395
    .line 396
    .line 397
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const/16 v3, 0x9

    .line 405
    .line 406
    aput-object v1, v2, v3

    .line 407
    .line 408
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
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
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 17
    .line 18
    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :pswitch_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p2, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Lb35/c;->F:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Long"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p2, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, p0, Lb35/c;->E:J

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.String"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p2, Ljava/lang/String;

    .line 58
    .line 59
    iput-object p2, p0, Lb35/c;->D:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput-boolean p1, p0, Lb35/c;->C:Z

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_4
    const-string/jumbo p1, "null cannot be cast to non-null type pbandk.ByteArr"

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast p2, Lpbandk/a;

    .line 81
    .line 82
    iput-object p2, p0, Lb35/c;->m:Lpbandk/a;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object p1, p0, Lb35/c;->i:Ljava/util/List;

    .line 86
    .line 87
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kuikly.com.tencent.trpcprotocol.groupProRobot.list.list.GuideInfo>"

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 94
    .line 95
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.groupProRobot.list.list.ListNode"

    .line 100
    .line 101
    .line 102
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast p2, Lb35/k;

    .line 106
    .line 107
    iput-object p2, p0, Lb35/c;->h:Lb35/k;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object p1, p0, Lb35/c;->f:Ljava/util/List;

    .line 111
    .line 112
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kuikly.com.tencent.trpcprotocol.groupProRobot.list.list.AdelieCardInfos>"

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 119
    .line 120
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.groupProRobot.list.list.RecommendInfo"

    .line 125
    .line 126
    .line 127
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    check-cast p2, Lb35/m;

    .line 131
    .line 132
    iput-object p2, p0, Lb35/c;->e:Lb35/m;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    iget-object p1, p0, Lb35/c;->d:Ljava/util/List;

    .line 136
    .line 137
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kuikly.com.tencent.trpcprotocol.groupProRobot.list.list.RobotInfo>"

    .line 138
    .line 139
    .line 140
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 144
    .line 145
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 146
    .line 147
    .line 148
    :goto_0
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
