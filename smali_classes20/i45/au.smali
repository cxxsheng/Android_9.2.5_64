.class public final Li45/au;
.super Lpbandk/j;
.source "P"


# instance fields
.field public final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li45/aj;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:Lpbandk/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li45/an;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg45/a;",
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
            "Lg45/b;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public m:Li45/w;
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

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Li45/au;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;JLi45/w;Ljava/util/List;Lpbandk/a;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;JLi45/w;Ljava/util/List;Lpbandk/a;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Li45/w;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lpbandk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lg45/a;",
            ">;",
            "Ljava/util/List<",
            "Lg45/b;",
            ">;J",
            "Li45/w;",
            "Ljava/util/List<",
            "Li45/aj;",
            ">;",
            "Lpbandk/a;",
            "Ljava/util/List<",
            "Li45/an;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 9
    iput-object p1, p0, Li45/au;->d:Ljava/lang/String;

    .line 10
    iput-wide p2, p0, Li45/au;->e:J

    .line 11
    iput-object p4, p0, Li45/au;->f:Ljava/util/List;

    .line 12
    iput-object p5, p0, Li45/au;->h:Ljava/util/List;

    .line 13
    iput-wide p6, p0, Li45/au;->i:J

    .line 14
    iput-object p8, p0, Li45/au;->m:Li45/w;

    .line 15
    iput-object p9, p0, Li45/au;->C:Ljava/util/List;

    .line 16
    iput-object p10, p0, Li45/au;->D:Lpbandk/a;

    .line 17
    iput-object p11, p0, Li45/au;->E:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;JLi45/w;Ljava/util/List;Lpbandk/a;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const-string/jumbo p2, ""

    const-wide/16 p3, 0x0

    .line 2
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 p7, 0x0

    const/4 p9, 0x0

    .line 4
    new-instance p10, Ljava/util/ArrayList;

    invoke-direct {p10}, Ljava/util/ArrayList;-><init>()V

    .line 5
    sget-object p1, Lpbandk/a;->b:Lpbandk/a$a;

    invoke-virtual {p1}, Lpbandk/a$a;->a()Lpbandk/a;

    move-result-object p11

    .line 6
    new-instance p12, Ljava/util/ArrayList;

    invoke-direct {p12}, Ljava/util/ArrayList;-><init>()V

    move-object p1, p0

    .line 7
    invoke-direct/range {p1 .. p12}, Li45/au;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;JLi45/w;Ljava/util/List;Lpbandk/a;Ljava/util/List;)V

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
    new-instance v14, Li45/au;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x0

    .line 14
    const/16 v12, 0x1ff

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    move-object v0, v14

    .line 18
    invoke-direct/range {v0 .. v13}, Li45/au;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;JLi45/w;Ljava/util/List;Lpbandk/a;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .locals 21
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
    const/16 v1, 0x9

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
    iget-object v5, v0, Li45/au;->d:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v6, Lpbandk/b$e$g;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-direct {v6, v7, v2, v8}, Lpbandk/b$e$g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v4, v2, v5, v6}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v1, v7

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v5, Lpbandk/h;

    .line 38
    .line 39
    iget-wide v9, v0, Li45/au;->e:J

    .line 40
    .line 41
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-instance v9, Lpbandk/b$e$f;

    .line 46
    .line 47
    invoke-direct {v9, v7, v2, v8}, Lpbandk/b$e$f;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v5, v3, v6, v9}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aput-object v4, v1, v2

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-instance v6, Lpbandk/h;

    .line 65
    .line 66
    iget-object v9, v0, Li45/au;->f:Ljava/util/List;

    .line 67
    .line 68
    new-instance v10, Lpbandk/b$f;

    .line 69
    .line 70
    new-instance v11, Lpbandk/b$d;

    .line 71
    .line 72
    new-instance v15, Lg45/a;

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x1f

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    move-object v12, v15

    .line 87
    move-object v2, v15

    .line 88
    move/from16 v15, v16

    .line 89
    .line 90
    move/from16 v16, v17

    .line 91
    .line 92
    move/from16 v17, v18

    .line 93
    .line 94
    move/from16 v18, v19

    .line 95
    .line 96
    move-object/from16 v19, v20

    .line 97
    .line 98
    invoke-direct/range {v12 .. v19}, Lg45/a;-><init>(IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v11, v2}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v10, v11, v7, v3, v8}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v6, v4, v9, v10}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    aput-object v2, v1, v3

    .line 115
    .line 116
    const/4 v2, 0x4

    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    new-instance v6, Lpbandk/h;

    .line 122
    .line 123
    iget-object v9, v0, Li45/au;->h:Ljava/util/List;

    .line 124
    .line 125
    new-instance v10, Lpbandk/b$f;

    .line 126
    .line 127
    new-instance v11, Lpbandk/b$d;

    .line 128
    .line 129
    new-instance v12, Lg45/b;

    .line 130
    .line 131
    invoke-direct {v12}, Lg45/b;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-direct {v11, v12}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v10, v11, v7, v3, v8}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v6, v2, v9, v10}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    aput-object v5, v1, v4

    .line 148
    .line 149
    const/4 v5, 0x5

    .line 150
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    new-instance v9, Lpbandk/h;

    .line 155
    .line 156
    iget-wide v10, v0, Li45/au;->i:J

    .line 157
    .line 158
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    new-instance v11, Lpbandk/b$e$i;

    .line 163
    .line 164
    const/4 v12, 0x1

    .line 165
    invoke-direct {v11, v7, v12, v8}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v9, v5, v10, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v6, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    aput-object v6, v1, v2

    .line 176
    .line 177
    const/4 v2, 0x6

    .line 178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    new-instance v9, Lpbandk/h;

    .line 183
    .line 184
    iget-object v10, v0, Li45/au;->m:Li45/w;

    .line 185
    .line 186
    new-instance v11, Lpbandk/b$d;

    .line 187
    .line 188
    new-instance v12, Li45/w;

    .line 189
    .line 190
    invoke-direct {v12, v8, v8, v4, v8}, Li45/w;-><init>(Ljava/util/List;Li45/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v11, v12}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v9, v2, v10, v11}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v6, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    aput-object v4, v1, v5

    .line 204
    .line 205
    const/4 v4, 0x7

    .line 206
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    new-instance v6, Lpbandk/h;

    .line 211
    .line 212
    iget-object v9, v0, Li45/au;->C:Ljava/util/List;

    .line 213
    .line 214
    new-instance v10, Lpbandk/b$f;

    .line 215
    .line 216
    new-instance v11, Lpbandk/b$d;

    .line 217
    .line 218
    new-instance v12, Li45/aj;

    .line 219
    .line 220
    invoke-direct {v12}, Li45/aj;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-direct {v11, v12}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v10, v11, v7, v3, v8}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v6, v4, v9, v10}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    aput-object v5, v1, v2

    .line 237
    .line 238
    const/16 v2, 0x8

    .line 239
    .line 240
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    new-instance v6, Lpbandk/h;

    .line 245
    .line 246
    iget-object v9, v0, Li45/au;->D:Lpbandk/a;

    .line 247
    .line 248
    new-instance v10, Lpbandk/b$e$b;

    .line 249
    .line 250
    const/4 v11, 0x1

    .line 251
    invoke-direct {v10, v7, v11, v8}, Lpbandk/b$e$b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {v6, v2, v9, v10}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    aput-object v5, v1, v4

    .line 262
    .line 263
    const/16 v4, 0xa

    .line 264
    .line 265
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    new-instance v6, Lpbandk/h;

    .line 270
    .line 271
    iget-object v9, v0, Li45/au;->E:Ljava/util/List;

    .line 272
    .line 273
    new-instance v10, Lpbandk/b$f;

    .line 274
    .line 275
    new-instance v11, Lpbandk/b$d;

    .line 276
    .line 277
    new-instance v12, Li45/an;

    .line 278
    .line 279
    invoke-direct {v12}, Li45/an;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-direct {v11, v12}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v10, v11, v7, v3, v8}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 286
    .line 287
    .line 288
    invoke-direct {v6, v4, v9, v10}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    aput-object v3, v1, v2

    .line 296
    .line 297
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    return-object v1
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Long"

    .line 2
    .line 3
    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    goto :goto_0

    .line 8
    :pswitch_1
    iget-object p1, p0, Li45/au;->E:Ljava/util/List;

    .line 9
    .line 10
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.SubFileInfo>"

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
    :pswitch_2
    const-string/jumbo p1, "null cannot be cast to non-null type pbandk.ByteArr"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p2, Lpbandk/a;

    .line 29
    .line 30
    iput-object p2, p0, Li45/au;->D:Lpbandk/a;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_3
    iget-object p1, p0, Li45/au;->C:Ljava/util/List;

    .line 34
    .line 35
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.RichmediaStorageTransInfo>"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_4
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.trpcprotocol.qqntv2.richmedia.richmedia.MsgInfo"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p2, Li45/w;

    .line 54
    .line 55
    iput-object p2, p0, Li45/au;->m:Li45/w;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p2, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iput-wide p1, p0, Li45/au;->i:J

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_6
    iget-object p1, p0, Li45/au;->h:Ljava/util/List;

    .line 71
    .line 72
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kuikly.com.tencent.trpcprotocol.qqnt.common.richmedia_common.AddrIpv6>"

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
    :pswitch_7
    iget-object p1, p0, Li45/au;->f:Ljava/util/List;

    .line 85
    .line 86
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kuikly.com.tencent.trpcprotocol.qqnt.common.richmedia_common.Addr>"

    .line 87
    .line 88
    .line 89
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 93
    .line 94
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast p2, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide p1

    .line 107
    iput-wide p1, p0, Li45/au;->e:J

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_9
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.String"

    .line 111
    .line 112
    .line 113
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast p2, Ljava/lang/String;

    .line 117
    .line 118
    iput-object p2, p0, Li45/au;->d:Ljava/lang/String;

    .line 119
    .line 120
    :goto_0
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
