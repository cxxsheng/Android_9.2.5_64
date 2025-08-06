.class public final Lq35/p;
.super Lpbandk/j;
.source "P"


# instance fields
.field public C:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm35/b;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public E:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public F:Lk35/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo45/a;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public e:Lj35/e;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ll35/g;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7ff

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lq35/p;-><init>(JLj35/e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public synthetic constructor <init>(JLj35/e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 16

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const-string/jumbo v3, ""

    if-eqz v1, :cond_2

    move-object v7, v3

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v8, v3

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v1

    goto :goto_4

    :cond_4
    move-object/from16 v12, p6

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v13, v3

    goto :goto_5

    :cond_5
    move-object v13, v2

    :goto_5
    const/4 v14, 0x0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_6

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v15, v0

    goto :goto_6

    :cond_6
    move-object v15, v2

    :goto_6
    move-object/from16 v3, p0

    .line 4
    invoke-direct/range {v3 .. v15}, Lq35/p;-><init>(JLj35/e;Ljava/lang/String;Ljava/lang/String;Ll35/g;IILjava/util/List;Ljava/lang/String;Lk35/a;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(JLj35/e;Ljava/lang/String;Ljava/lang/String;Ll35/g;IILjava/util/List;Ljava/lang/String;Lk35/a;Ljava/util/List;)V
    .locals 0
    .param p3    # Lj35/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ll35/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lk35/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lj35/e;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll35/g;",
            "II",
            "Ljava/util/List<",
            "Lm35/b;",
            ">;",
            "Ljava/lang/String;",
            "Lk35/a;",
            "Ljava/util/List<",
            "Lo45/a;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 6
    iput-wide p1, p0, Lq35/p;->d:J

    .line 7
    iput-object p3, p0, Lq35/p;->e:Lj35/e;

    .line 8
    iput-object p4, p0, Lq35/p;->f:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lq35/p;->h:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lq35/p;->i:Ll35/g;

    .line 11
    iput p7, p0, Lq35/p;->m:I

    .line 12
    iput p8, p0, Lq35/p;->C:I

    .line 13
    iput-object p9, p0, Lq35/p;->D:Ljava/util/List;

    .line 14
    iput-object p10, p0, Lq35/p;->E:Ljava/lang/String;

    .line 15
    iput-object p11, p0, Lq35/p;->F:Lk35/a;

    .line 16
    iput-object p12, p0, Lq35/p;->G:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c(Lpbandk/f;)Lpbandk/j;
    .locals 9
    .param p1    # Lpbandk/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v8, Lq35/p;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x7ff

    .line 10
    .line 11
    move-object v0, v8

    .line 12
    invoke-direct/range {v0 .. v7}, Lq35/p;-><init>(JLj35/e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v8}, Lpbandk/f;->g(Lpbandk/j;)Lpbandk/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final d()Ljava/util/Map;
    .locals 28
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
    iget-wide v6, v0, Lq35/p;->d:J

    .line 15
    .line 16
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v7, Lpbandk/b$e$i;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-direct {v7, v8, v3, v9}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    iget-object v7, v0, Lq35/p;->e:Lj35/e;

    .line 44
    .line 45
    new-instance v10, Lpbandk/b$d;

    .line 46
    .line 47
    new-instance v11, Lj35/e;

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x7

    .line 51
    invoke-direct {v11, v12, v12, v13}, Lj35/e;-><init>(FFI)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v10, v11}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v6, v4, v7, v10}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    aput-object v5, v2, v3

    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    new-instance v7, Lpbandk/h;

    .line 72
    .line 73
    iget-object v10, v0, Lq35/p;->f:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v11, Lpbandk/b$e$g;

    .line 76
    .line 77
    invoke-direct {v11, v8, v3, v9}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v7, v5, v10, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    aput-object v6, v2, v4

    .line 88
    .line 89
    const/4 v6, 0x4

    .line 90
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    new-instance v10, Lpbandk/h;

    .line 95
    .line 96
    iget-object v11, v0, Lq35/p;->h:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v12, Lpbandk/b$e$g;

    .line 99
    .line 100
    invoke-direct {v12, v8, v3, v9}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v10, v6, v11, v12}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v7, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    aput-object v7, v2, v5

    .line 111
    .line 112
    const/4 v5, 0x5

    .line 113
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    new-instance v10, Lpbandk/h;

    .line 118
    .line 119
    iget-object v11, v0, Lq35/p;->i:Ll35/g;

    .line 120
    .line 121
    new-instance v12, Lpbandk/b$d;

    .line 122
    .line 123
    new-instance v15, Ll35/g;

    .line 124
    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const/16 v23, 0x0

    .line 140
    .line 141
    const/16 v24, 0x0

    .line 142
    .line 143
    const/16 v25, 0x0

    .line 144
    .line 145
    const/16 v26, 0x3ff

    .line 146
    .line 147
    const/16 v27, 0x0

    .line 148
    .line 149
    move-object v14, v15

    .line 150
    move-object v1, v15

    .line 151
    move/from16 v15, v16

    .line 152
    .line 153
    move/from16 v16, v17

    .line 154
    .line 155
    move-object/from16 v17, v18

    .line 156
    .line 157
    move-object/from16 v18, v19

    .line 158
    .line 159
    move-object/from16 v19, v20

    .line 160
    .line 161
    move-object/from16 v20, v21

    .line 162
    .line 163
    move-object/from16 v21, v22

    .line 164
    .line 165
    move-object/from16 v22, v23

    .line 166
    .line 167
    move-object/from16 v23, v24

    .line 168
    .line 169
    move-object/from16 v24, v25

    .line 170
    .line 171
    move/from16 v25, v26

    .line 172
    .line 173
    move-object/from16 v26, v27

    .line 174
    .line 175
    invoke-direct/range {v14 .. v26}, Ll35/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpbandk/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v12, v1}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v10, v5, v11, v12}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v7, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    aput-object v1, v2, v6

    .line 189
    .line 190
    const/4 v1, 0x6

    .line 191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    new-instance v7, Lpbandk/h;

    .line 196
    .line 197
    iget v10, v0, Lq35/p;->m:I

    .line 198
    .line 199
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    new-instance v11, Lpbandk/b$e$h;

    .line 204
    .line 205
    invoke-direct {v11, v8, v3, v9}, Lpbandk/b$e$h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v7, v1, v10, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    aput-object v6, v2, v5

    .line 216
    .line 217
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    new-instance v6, Lpbandk/h;

    .line 222
    .line 223
    iget v7, v0, Lq35/p;->C:I

    .line 224
    .line 225
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    new-instance v10, Lpbandk/b$e$h;

    .line 230
    .line 231
    invoke-direct {v10, v8, v3, v9}, Lpbandk/b$e$h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {v6, v13, v7, v10}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    aput-object v5, v2, v1

    .line 242
    .line 243
    const/16 v1, 0x8

    .line 244
    .line 245
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    new-instance v6, Lpbandk/h;

    .line 250
    .line 251
    iget-object v7, v0, Lq35/p;->D:Ljava/util/List;

    .line 252
    .line 253
    new-instance v10, Lpbandk/b$f;

    .line 254
    .line 255
    new-instance v11, Lpbandk/b$d;

    .line 256
    .line 257
    new-instance v12, Lm35/b;

    .line 258
    .line 259
    invoke-direct {v12, v8, v9, v13}, Lm35/b;-><init>(ILm35/c;I)V

    .line 260
    .line 261
    .line 262
    invoke-direct {v11, v12}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 263
    .line 264
    .line 265
    invoke-direct {v10, v11, v8, v4, v9}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 266
    .line 267
    .line 268
    invoke-direct {v6, v1, v7, v10}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    aput-object v5, v2, v13

    .line 276
    .line 277
    const/16 v5, 0x9

    .line 278
    .line 279
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    new-instance v7, Lpbandk/h;

    .line 284
    .line 285
    iget-object v10, v0, Lq35/p;->E:Ljava/lang/String;

    .line 286
    .line 287
    new-instance v11, Lpbandk/b$e$g;

    .line 288
    .line 289
    invoke-direct {v11, v8, v3, v9}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    .line 291
    .line 292
    invoke-direct {v7, v5, v10, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    aput-object v3, v2, v1

    .line 300
    .line 301
    const/16 v1, 0xa

    .line 302
    .line 303
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    new-instance v6, Lpbandk/h;

    .line 308
    .line 309
    iget-object v7, v0, Lq35/p;->F:Lk35/a;

    .line 310
    .line 311
    new-instance v10, Lpbandk/b$d;

    .line 312
    .line 313
    new-instance v15, Lk35/a;

    .line 314
    .line 315
    const-wide/16 v12, 0x0

    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const-wide/16 v17, 0x0

    .line 321
    .line 322
    const-wide/16 v19, 0x0

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    const/16 v22, 0x0

    .line 327
    .line 328
    const/16 v23, 0x0

    .line 329
    .line 330
    const/16 v24, 0xff

    .line 331
    .line 332
    const/16 v25, 0x0

    .line 333
    .line 334
    move-object v11, v15

    .line 335
    move-object v4, v15

    .line 336
    move-object/from16 v15, v16

    .line 337
    .line 338
    move-wide/from16 v16, v17

    .line 339
    .line 340
    move-wide/from16 v18, v19

    .line 341
    .line 342
    move/from16 v20, v21

    .line 343
    .line 344
    move-object/from16 v21, v22

    .line 345
    .line 346
    move-object/from16 v22, v23

    .line 347
    .line 348
    move/from16 v23, v24

    .line 349
    .line 350
    move-object/from16 v24, v25

    .line 351
    .line 352
    invoke-direct/range {v11 .. v24}, Lk35/a;-><init>(JILj35/e;JJILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 353
    .line 354
    .line 355
    invoke-direct {v10, v4}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 356
    .line 357
    .line 358
    invoke-direct {v6, v1, v7, v10}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    aput-object v3, v2, v5

    .line 366
    .line 367
    const/16 v3, 0xb

    .line 368
    .line 369
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    new-instance v5, Lpbandk/h;

    .line 374
    .line 375
    iget-object v6, v0, Lq35/p;->G:Ljava/util/List;

    .line 376
    .line 377
    new-instance v7, Lpbandk/b$f;

    .line 378
    .line 379
    new-instance v10, Lpbandk/b$d;

    .line 380
    .line 381
    new-instance v11, Lo45/a;

    .line 382
    .line 383
    const/16 v12, 0x3f

    .line 384
    .line 385
    invoke-direct {v11, v8, v9, v12}, Lo45/a;-><init>(ILjava/lang/String;I)V

    .line 386
    .line 387
    .line 388
    invoke-direct {v10, v11}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 389
    .line 390
    .line 391
    const/4 v11, 0x2

    .line 392
    invoke-direct {v7, v10, v8, v11, v9}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 393
    .line 394
    .line 395
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    aput-object v3, v2, v1

    .line 403
    .line 404
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    return-object v1
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 5
    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :pswitch_0
    iget-object p1, p0, Lq35/p;->G:Ljava/util/List;

    .line 13
    .line 14
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kuikly.com.tencent.trpcprotocol.qqstranger.common.tag.Tag>"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.lplan.common.mood.Mood"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p2, Lk35/a;

    .line 33
    .line 34
    iput-object p2, p0, Lq35/p;->F:Lk35/a;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p2, Ljava/lang/String;

    .line 41
    .line 42
    iput-object p2, p0, Lq35/p;->E:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_3
    iget-object p1, p0, Lq35/p;->D:Ljava/util/List;

    .line 46
    .line 47
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kuikly.com.tencent.trpcprotocol.lplan.common.user.Dress>"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 54
    .line 55
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lq35/p;->C:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast p2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lq35/p;->m:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_6
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.lplan.common.status.StatusInfo"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast p2, Ll35/g;

    .line 90
    .line 91
    iput-object p2, p0, Lq35/p;->i:Ll35/g;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_7
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast p2, Ljava/lang/String;

    .line 98
    .line 99
    iput-object p2, p0, Lq35/p;->h:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast p2, Ljava/lang/String;

    .line 106
    .line 107
    iput-object p2, p0, Lq35/p;->f:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_9
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.lplan.common.map.GeoCoordinate"

    .line 111
    .line 112
    .line 113
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast p2, Lj35/e;

    .line 117
    .line 118
    iput-object p2, p0, Lq35/p;->e:Lj35/e;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_a
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Long"

    .line 122
    .line 123
    .line 124
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast p2, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide p1

    .line 133
    iput-wide p1, p0, Lq35/p;->d:J

    .line 134
    .line 135
    :goto_0
    return-void

    .line 136
    nop

    .line 137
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
