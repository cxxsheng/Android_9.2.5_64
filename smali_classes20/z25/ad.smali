.class public final Lz25/ad;
.super Lpbandk/j;
.source "P"


# instance fields
.field public C:Lz25/aa;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public e:Lz25/af;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lz25/ah;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz25/ae;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lz25/ag;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lz25/ad;-><init>(JLz25/af;Lz25/ah;Ljava/util/List;Lz25/ag;JLz25/aa;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLz25/af;Lz25/ah;Ljava/util/List;Lz25/ag;JLz25/aa;)V
    .locals 0
    .param p3    # Lz25/af;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lz25/ah;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lz25/ag;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lz25/aa;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lz25/af;",
            "Lz25/ah;",
            "Ljava/util/List<",
            "Lz25/ae;",
            ">;",
            "Lz25/ag;",
            "J",
            "Lz25/aa;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lpbandk/j;-><init>()V

    .line 5
    iput-wide p1, p0, Lz25/ad;->d:J

    .line 6
    iput-object p3, p0, Lz25/ad;->e:Lz25/af;

    .line 7
    iput-object p4, p0, Lz25/ad;->f:Lz25/ah;

    .line 8
    iput-object p5, p0, Lz25/ad;->h:Ljava/util/List;

    .line 9
    iput-object p6, p0, Lz25/ad;->i:Lz25/ag;

    .line 10
    iput-wide p7, p0, Lz25/ad;->m:J

    .line 11
    iput-object p9, p0, Lz25/ad;->C:Lz25/aa;

    return-void
.end method

.method public synthetic constructor <init>(JLz25/af;Lz25/ah;Ljava/util/List;Lz25/ag;JLz25/aa;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const-wide/16 p2, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    .line 2
    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    const/4 p7, 0x0

    const-wide/16 p8, 0x0

    const/4 p10, 0x0

    move-object p1, p0

    .line 3
    invoke-direct/range {p1 .. p10}, Lz25/ad;-><init>(JLz25/af;Lz25/ah;Ljava/util/List;Lz25/ag;JLz25/aa;)V

    return-void
.end method


# virtual methods
.method public final c(Lpbandk/f;)Lpbandk/j;
    .locals 13
    .param p1    # Lpbandk/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v12, Lz25/ad;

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
    const-wide/16 v7, 0x0

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v10, 0x7f

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    move-object v0, v12

    .line 16
    invoke-direct/range {v0 .. v11}, Lz25/ad;-><init>(JLz25/af;Lz25/ah;Ljava/util/List;Lz25/ag;JLz25/aa;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v12}, Lpbandk/f;->g(Lpbandk/j;)Lpbandk/j;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final d()Ljava/util/Map;
    .locals 38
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
    iget-wide v6, v0, Lz25/ad;->d:J

    .line 14
    .line 15
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    new-instance v7, Lpbandk/b$e$i;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    invoke-direct {v7, v8, v3, v9}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v5, v3, v6, v7}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v2, v8

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v6, Lpbandk/h;

    .line 41
    .line 42
    iget-object v7, v0, Lz25/ad;->e:Lz25/af;

    .line 43
    .line 44
    new-instance v10, Lpbandk/b$d;

    .line 45
    .line 46
    new-instance v15, Lz25/af;

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const-wide/16 v17, 0x0

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    const-wide/16 v20, 0x0

    .line 58
    .line 59
    const/16 v22, 0x7f

    .line 60
    .line 61
    const/16 v23, 0x0

    .line 62
    .line 63
    move-object v11, v15

    .line 64
    move-object v1, v15

    .line 65
    move-object/from16 v15, v16

    .line 66
    .line 67
    move-wide/from16 v16, v17

    .line 68
    .line 69
    move/from16 v18, v19

    .line 70
    .line 71
    move-wide/from16 v19, v20

    .line 72
    .line 73
    move/from16 v21, v22

    .line 74
    .line 75
    move-object/from16 v22, v23

    .line 76
    .line 77
    invoke-direct/range {v11 .. v22}, Lz25/af;-><init>(FFLjava/lang/String;Ljava/lang/String;JFJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v10, v1}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v6, v4, v7, v10}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    aput-object v1, v2, v3

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    new-instance v6, Lpbandk/h;

    .line 98
    .line 99
    iget-object v7, v0, Lz25/ad;->f:Lz25/ah;

    .line 100
    .line 101
    new-instance v10, Lpbandk/b$d;

    .line 102
    .line 103
    new-instance v15, Lz25/ah;

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0xf

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    move-object v11, v15

    .line 114
    move-object v3, v15

    .line 115
    move-object/from16 v15, v16

    .line 116
    .line 117
    move/from16 v16, v17

    .line 118
    .line 119
    move-object/from16 v17, v18

    .line 120
    .line 121
    invoke-direct/range {v11 .. v17}, Lz25/ah;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v10, v3}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v6, v1, v7, v10}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    aput-object v3, v2, v4

    .line 135
    .line 136
    const/4 v3, 0x4

    .line 137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    new-instance v6, Lpbandk/h;

    .line 142
    .line 143
    iget-object v7, v0, Lz25/ad;->h:Ljava/util/List;

    .line 144
    .line 145
    new-instance v10, Lpbandk/b$f;

    .line 146
    .line 147
    new-instance v11, Lpbandk/b$d;

    .line 148
    .line 149
    new-instance v12, Lz25/ae;

    .line 150
    .line 151
    const-wide/16 v25, 0x0

    .line 152
    .line 153
    const/16 v27, 0x0

    .line 154
    .line 155
    const/16 v28, 0x0

    .line 156
    .line 157
    const/16 v29, 0x0

    .line 158
    .line 159
    const/16 v30, 0x0

    .line 160
    .line 161
    const-wide/16 v31, 0x0

    .line 162
    .line 163
    const-wide/16 v33, 0x0

    .line 164
    .line 165
    const/16 v35, 0x0

    .line 166
    .line 167
    const/16 v36, 0xff

    .line 168
    .line 169
    const/16 v37, 0x0

    .line 170
    .line 171
    move-object/from16 v24, v12

    .line 172
    .line 173
    invoke-direct/range {v24 .. v37}, Lz25/ae;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JJFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {v11, v12}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v10, v11, v8, v4, v9}, Lpbandk/b$f;-><init>(Lpbandk/b;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v6, v3, v7, v10}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    aput-object v4, v2, v1

    .line 190
    .line 191
    const/4 v4, 0x5

    .line 192
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    new-instance v6, Lpbandk/h;

    .line 197
    .line 198
    iget-object v7, v0, Lz25/ad;->i:Lz25/ag;

    .line 199
    .line 200
    new-instance v10, Lpbandk/b$d;

    .line 201
    .line 202
    new-instance v11, Lz25/ag;

    .line 203
    .line 204
    invoke-direct {v11, v9, v9, v1, v9}, Lz25/ag;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v10, v11}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v6, v4, v7, v10}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    aput-object v5, v2, v3

    .line 218
    .line 219
    const/4 v3, 0x6

    .line 220
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    new-instance v6, Lpbandk/h;

    .line 225
    .line 226
    iget-wide v10, v0, Lz25/ad;->m:J

    .line 227
    .line 228
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    new-instance v10, Lpbandk/b$e$i;

    .line 233
    .line 234
    const/4 v11, 0x1

    .line 235
    invoke-direct {v10, v8, v11, v9}, Lpbandk/b$e$i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {v6, v3, v7, v10}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    aput-object v5, v2, v4

    .line 246
    .line 247
    const/4 v4, 0x7

    .line 248
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    new-instance v6, Lpbandk/h;

    .line 253
    .line 254
    iget-object v7, v0, Lz25/ad;->C:Lz25/aa;

    .line 255
    .line 256
    new-instance v8, Lpbandk/b$d;

    .line 257
    .line 258
    new-instance v10, Lz25/aa;

    .line 259
    .line 260
    invoke-direct {v10, v9, v9, v1, v9}, Lz25/aa;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v8, v10}, Lpbandk/b$d;-><init>(Lpbandk/j;)V

    .line 264
    .line 265
    .line 266
    invoke-direct {v6, v4, v7, v8}, Lpbandk/h;-><init>(ILjava/lang/Object;Lpbandk/b;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    aput-object v1, v2, v3

    .line 274
    .line 275
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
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
    goto :goto_0

    .line 8
    :pswitch_0
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.intimate_space.social_tree.SceneResource"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p2, Lz25/aa;

    .line 15
    .line 16
    iput-object p2, p0, Lz25/ad;->C:Lz25/aa;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p2, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iput-wide p1, p0, Lz25/ad;->m:J

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.intimate_space.social_tree.TreeRootAsset"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p2, Lz25/ag;

    .line 38
    .line 39
    iput-object p2, p0, Lz25/ad;->i:Lz25/ag;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    iget-object p1, p0, Lz25/ad;->h:Ljava/util/List;

    .line 43
    .line 44
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<kuikly.com.tencent.intimate_space.social_tree.TreeBodyAsset>"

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
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.intimate_space.social_tree.TreeTopAsset"

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p2, Lz25/ah;

    .line 63
    .line 64
    iput-object p2, p0, Lz25/ad;->f:Lz25/ah;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_5
    const-string/jumbo p1, "null cannot be cast to non-null type kuikly.com.tencent.intimate_space.social_tree.TreeProgress"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p2, Lz25/af;

    .line 74
    .line 75
    iput-object p2, p0, Lz25/ad;->e:Lz25/af;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast p2, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    iput-wide p1, p0, Lz25/ad;->d:J

    .line 88
    .line 89
    :goto_0
    return-void

    .line 90
    nop

    .line 91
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
