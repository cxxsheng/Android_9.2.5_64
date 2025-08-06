.class public final Lq35/o;
.super Lpbandk/j;
.source "P"


# instance fields
.field public C:Ljava/lang/String;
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
            "Li35/l;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Li35/l;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lq35/o;-><init>(Lh35/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;Li35/l;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lh35/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;Li35/l;ZLjava/lang/String;)V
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
    .param p5    # Li35/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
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
            "Li35/l;",
            ">;",
            "Li35/l;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 7
    iput-object p1, p0, Lq35/o;->d:Lh35/c;

    .line 8
    iput-object p2, p0, Lq35/o;->e:Ljava/util/List;

    .line 9
    iput-object p3, p0, Lq35/o;->f:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lq35/o;->h:Ljava/util/List;

    .line 11
    iput-object p5, p0, Lq35/o;->i:Li35/l;

    .line 12
    iput-boolean p6, p0, Lq35/o;->m:Z

    .line 13
    iput-object p7, p0, Lq35/o;->C:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lh35/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;Li35/l;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    const-string/jumbo p8, ""

    move-object p1, p0

    .line 5
    invoke-direct/range {p1 .. p8}, Lq35/o;-><init>(Lh35/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;Li35/l;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Lpbandk/f;)Lpbandk/j;
    .locals 11
    .param p1    # Lpbandk/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v10, Lq35/o;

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
    const/16 v8, 0x7f

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    move-object v0, v10

    .line 14
    invoke-direct/range {v0 .. v9}, Lq35/o;-><init>(Lh35/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;Li35/l;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v10}, Lpbandk/f;->g(Lpbandk/j;)Lpbandk/j;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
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
    const/4 v1, 0x7

    .line 4
    new-array v2, v1, [Lkotlin/Pair;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    new-instance v5, Lpbandk/h;

    .line 12
    .line 13
    iget-object v6, v0, Lq35/o;->d:Lh35/c;

    .line 14
    .line 15
    new-instance v7, Lpbandk/b$d;

    .line 16
    .line 17
    new-instance v8, Lh35/c;

    .line 18
    .line 19
    const/16 v9, 0xf

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    invoke-direct {v8, v10, v10, v9}, Lh35/c;-><init>(Lh35/b;Lpbandk/a;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v7, v8}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x0

    .line 36
    aput-object v4, v2, v5

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v7, Lpbandk/h;

    .line 44
    .line 45
    iget-object v8, v0, Lq35/o;->e:Ljava/util/List;

    .line 46
    .line 47
    new-instance v9, Lpbandk/b$f;

    .line 48
    .line 49
    new-instance v11, Lpbandk/b$d;

    .line 50
    .line 51
    new-instance v15, Lq35/p;

    .line 52
    .line 53
    const-wide/16 v13, 0x0

    .line 54
    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x7ff

    .line 64
    .line 65
    move-object v12, v15

    .line 66
    move-object v1, v15

    .line 67
    move-object/from16 v15, v16

    .line 68
    .line 69
    move-object/from16 v16, v17

    .line 70
    .line 71
    move-object/from16 v17, v18

    .line 72
    .line 73
    move-object/from16 v18, v19

    .line 74
    .line 75
    move/from16 v19, v20

    .line 76
    .line 77
    invoke-direct/range {v12 .. v19}, Lq35/p;-><init>(JLj35/e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v11, v1}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v9, v11, v5, v4, v10}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v7, v4, v8, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    aput-object v1, v2, v3

    .line 94
    .line 95
    const/4 v1, 0x3

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    new-instance v7, Lpbandk/h;

    .line 101
    .line 102
    iget-object v8, v0, Lq35/o;->f:Ljava/util/List;

    .line 103
    .line 104
    new-instance v9, Lpbandk/b$f;

    .line 105
    .line 106
    new-instance v11, Lpbandk/b$d;

    .line 107
    .line 108
    new-instance v12, Lq35/a;

    .line 109
    .line 110
    move-object/from16 v21, v12

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const-wide/16 v23, 0x0

    .line 115
    .line 116
    const/16 v25, 0x0

    .line 117
    .line 118
    const/16 v26, 0x0

    .line 119
    .line 120
    const/16 v27, 0x0

    .line 121
    .line 122
    const/16 v28, 0x0

    .line 123
    .line 124
    const/16 v29, 0x0

    .line 125
    .line 126
    const/16 v30, 0x0

    .line 127
    .line 128
    const/16 v31, 0x0

    .line 129
    .line 130
    const/16 v32, 0x0

    .line 131
    .line 132
    const/16 v33, 0x0

    .line 133
    .line 134
    const/16 v34, 0x0

    .line 135
    .line 136
    const/16 v35, 0x0

    .line 137
    .line 138
    const/16 v36, 0x0

    .line 139
    .line 140
    const/16 v37, 0x0

    .line 141
    .line 142
    const/16 v38, 0x0

    .line 143
    .line 144
    const v39, 0x3fffff

    .line 145
    .line 146
    .line 147
    invoke-direct/range {v21 .. v39}, Lq35/a;-><init>(Ljava/lang/String;JLj35/e;Ljava/lang/String;Ll35/g;Li35/j;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILi35/b;Ljava/util/List;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v11, v12}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v9, v11, v5, v4, v10}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v7, v1, v8, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    aput-object v6, v2, v4

    .line 164
    .line 165
    const/4 v6, 0x4

    .line 166
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    new-instance v8, Lpbandk/h;

    .line 171
    .line 172
    iget-object v9, v0, Lq35/o;->h:Ljava/util/List;

    .line 173
    .line 174
    new-instance v11, Lpbandk/b$f;

    .line 175
    .line 176
    new-instance v12, Lpbandk/b$d;

    .line 177
    .line 178
    new-instance v13, Li35/l;

    .line 179
    .line 180
    move-object/from16 v21, v13

    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    const-wide/16 v29, 0x0

    .line 187
    .line 188
    const/16 v32, 0x0

    .line 189
    .line 190
    const/16 v33, 0x0

    .line 191
    .line 192
    const v38, 0x1fffff

    .line 193
    .line 194
    .line 195
    invoke-direct/range {v21 .. v38}, Li35/l;-><init>(Ljava/lang/String;Lm35/e;Ll35/g;Ll35/f;Lpbandk/a;Ljava/util/List;Li35/k;JLi35/f;ZILjava/util/List;ILi35/b;Ljava/util/List;I)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v12, v13}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v11, v12, v5, v4, v10}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {v8, v6, v9, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    aput-object v4, v2, v1

    .line 212
    .line 213
    const/4 v1, 0x5

    .line 214
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    new-instance v7, Lpbandk/h;

    .line 219
    .line 220
    iget-object v8, v0, Lq35/o;->i:Li35/l;

    .line 221
    .line 222
    new-instance v9, Lpbandk/b$d;

    .line 223
    .line 224
    new-instance v11, Li35/l;

    .line 225
    .line 226
    move-object/from16 v21, v11

    .line 227
    .line 228
    invoke-direct/range {v21 .. v38}, Li35/l;-><init>(Ljava/lang/String;Lm35/e;Ll35/g;Ll35/f;Lpbandk/a;Ljava/util/List;Li35/k;JLi35/f;ZILjava/util/List;ILi35/b;Ljava/util/List;I)V

    .line 229
    .line 230
    .line 231
    invoke-direct {v9, v11}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {v7, v1, v8, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    aput-object v4, v2, v6

    .line 242
    .line 243
    const/4 v4, 0x6

    .line 244
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    new-instance v7, Lpbandk/h;

    .line 249
    .line 250
    iget-boolean v8, v0, Lq35/o;->m:Z

    .line 251
    .line 252
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    new-instance v9, Lpbandk/b$e$a;

    .line 257
    .line 258
    invoke-direct {v9, v5, v3, v10}, Lpbandk/b$e$a;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v7, v4, v8, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    aput-object v6, v2, v1

    .line 269
    .line 270
    const/4 v1, 0x7

    .line 271
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    new-instance v7, Lpbandk/h;

    .line 276
    .line 277
    iget-object v8, v0, Lq35/o;->C:Ljava/lang/String;

    .line 278
    .line 279
    new-instance v9, Lpbandk/b$e$g;

    .line 280
    .line 281
    invoke-direct {v9, v5, v3, v10}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {v7, v1, v8, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    aput-object v1, v2, v4

    .line 292
    .line 293
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    return-object v1
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :pswitch_0
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.String"

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p2, Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lq35/o;->C:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput-boolean p1, p0, Lq35/o;->m:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.lplan.common.feed.StatusFeed"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p2, Li35/l;

    .line 38
    .line 39
    iput-object p2, p0, Lq35/o;->i:Li35/l;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    iget-object p1, p0, Lq35/o;->h:Ljava/util/List;

    .line 43
    .line 44
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kuikly.com.tencent.trpcprotocol.lplan.common.feed.StatusFeed>"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_4
    iget-object p1, p0, Lq35/o;->f:Ljava/util/List;

    .line 57
    .line 58
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kuikly.com.tencent.trpcprotocol.lplan.map_svr.nearby_map_svr.Feed>"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 65
    .line 66
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_5
    iget-object p1, p0, Lq35/o;->e:Ljava/util/List;

    .line 71
    .line 72
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kuikly.com.tencent.trpcprotocol.lplan.map_svr.nearby_map_svr.Person>"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 79
    .line 80
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_6
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.lplan.common.common.CommonExt"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast p2, Lh35/c;

    .line 91
    .line 92
    iput-object p2, p0, Lq35/o;->d:Lh35/c;

    .line 93
    .line 94
    :goto_0
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
