.class public final Lo41/o;
.super Lo41/c;
.source "P"


# instance fields
.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lo41/p;",
            ">;>;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lj41/ab;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public h:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public i:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public j:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo41/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo41/o;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    iput v0, p0, Lo41/o;->h:I

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lo41/o;->k:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget v0, p0, Lo41/o;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, p0, Lo41/o;->j:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lo41/o;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lo41/o;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lo41/o;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lo41/p;

    .line 45
    .line 46
    iget v0, v0, Lo41/p;->a:I

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    if-ne v0, v3, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v1, v2

    .line 53
    :goto_0
    return v1
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 6
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo41/o;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_2

    .line 10
    .line 11
    iget-object v3, p0, Lo41/o;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    move v4, v1

    .line 24
    :goto_1
    if-ge v4, v3, :cond_1

    .line 25
    .line 26
    iget-object v5, p0, Lo41/o;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lo41/p;

    .line 39
    .line 40
    iget-object v5, v5, Lo41/p;->c:Lj41/ar;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    iget-object v5, v5, Lj41/ar;->c:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method public final c(Lj41/ah;)V
    .locals 24
    .param p1    # Lj41/ah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lo41/c;->c(Lj41/ah;)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iget-object v1, v1, Lj41/ah;->b:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v12, Lj41/ab;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const-string/jumbo v9, ""

    .line 19
    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    move-object v2, v12

    .line 24
    invoke-direct/range {v2 .. v11}, Lj41/ab;-><init>(Lj41/ai;Lj41/p;Lj41/v;Lj41/ai;Ljava/util/List;Lj41/v;Ljava/lang/String;ILj41/ag;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v12, v2}, Lj41/ab;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/ab;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lo41/o;->f:Lj41/ab;

    .line 37
    .line 38
    iget-object v2, v1, Lj41/ab;->e:Ljava/util/List;

    .line 39
    .line 40
    if-eqz v2, :cond_19

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget v1, v1, Lj41/ab;->h:I

    .line 46
    .line 47
    iput v1, v0, Lo41/o;->g:I

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x0

    .line 59
    move v5, v4

    .line 60
    :goto_0
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x2

    .line 62
    const/4 v8, 0x1

    .line 63
    if-ge v5, v3, :cond_10

    .line 64
    .line 65
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Lj41/aa;

    .line 70
    .line 71
    iget v10, v9, Lj41/aa;->a:I

    .line 72
    .line 73
    iget-object v11, v9, Lj41/aa;->d:Lj41/af;

    .line 74
    .line 75
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 76
    .line 77
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v13, v9, Lj41/aa;->b:Lj41/ad;

    .line 81
    .line 82
    if-eqz v13, :cond_0

    .line 83
    .line 84
    iget-object v13, v13, Lj41/ad;->b:Lj41/ac;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    move-object v13, v6

    .line 88
    :goto_1
    iput-object v13, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-ne v13, v8, :cond_2

    .line 95
    .line 96
    iget-object v13, v9, Lj41/aa;->b:Lj41/ad;

    .line 97
    .line 98
    if-eqz v13, :cond_1

    .line 99
    .line 100
    iget-object v13, v13, Lj41/ad;->a:Lj41/ac;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    move-object v13, v6

    .line 104
    :goto_2
    iput-object v13, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 105
    .line 106
    :cond_2
    iget-object v13, v9, Lj41/aa;->c:Lj41/al;

    .line 107
    .line 108
    if-eqz v13, :cond_6

    .line 109
    .line 110
    iget-object v14, v13, Lj41/al;->a:Lj41/aq;

    .line 111
    .line 112
    if-eqz v14, :cond_6

    .line 113
    .line 114
    iget-object v14, v14, Lj41/aq;->c:Lj41/as;

    .line 115
    .line 116
    if-eqz v14, :cond_3

    .line 117
    .line 118
    iget-object v15, v14, Lj41/as;->c:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v15, :cond_5

    .line 121
    .line 122
    :cond_3
    if-eqz v14, :cond_4

    .line 123
    .line 124
    iget-object v15, v14, Lj41/as;->d:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    const-string/jumbo v15, ""

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_3
    new-instance v14, Lj41/ac;

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const/16 v22, 0x1f

    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    move-object/from16 v16, v14

    .line 147
    .line 148
    invoke-direct/range {v16 .. v23}, Lj41/ac;-><init>(Ljava/lang/String;Lj41/w;IILj41/af;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    iput-object v15, v14, Lj41/ac;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v13, v13, Lj41/al;->c:Lj41/w;

    .line 154
    .line 155
    iput-object v13, v14, Lj41/ac;->b:Lj41/w;

    .line 156
    .line 157
    iput-object v14, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 158
    .line 159
    :cond_6
    iget-object v13, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v13, Lj41/ac;

    .line 162
    .line 163
    if-eqz v13, :cond_f

    .line 164
    .line 165
    iget-object v13, v13, Lj41/ac;->a:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v13, :cond_f

    .line 168
    .line 169
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    xor-int/2addr v13, v8

    .line 174
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    new-instance v13, Lo41/p;

    .line 182
    .line 183
    invoke-direct {v13}, Lo41/p;-><init>()V

    .line 184
    .line 185
    .line 186
    iput v10, v13, Lo41/p;->a:I

    .line 187
    .line 188
    if-ne v10, v7, :cond_7

    .line 189
    .line 190
    iput-boolean v8, v0, Lo41/o;->j:Z

    .line 191
    .line 192
    :cond_7
    if-eqz v11, :cond_8

    .line 193
    .line 194
    new-instance v7, Lo41/s;

    .line 195
    .line 196
    invoke-direct {v7}, Lo41/s;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v8, v11, Lj41/af;->a:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v8, v7, Lo41/s;->a:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v8, v11, Lj41/af;->b:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v8, v7, Lo41/s;->b:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v7, v13, Lo41/p;->e:Lo41/s;

    .line 208
    .line 209
    :cond_8
    iget-object v7, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v7, Lj41/ac;

    .line 212
    .line 213
    if-eqz v7, :cond_a

    .line 214
    .line 215
    iget v6, v7, Lj41/ac;->d:I

    .line 216
    .line 217
    if-lez v6, :cond_9

    .line 218
    .line 219
    iget v8, v7, Lj41/ac;->c:I

    .line 220
    .line 221
    if-lez v8, :cond_9

    .line 222
    .line 223
    int-to-float v6, v6

    .line 224
    int-to-float v8, v8

    .line 225
    div-float/2addr v6, v8

    .line 226
    iput v6, v13, Lo41/p;->d:F

    .line 227
    .line 228
    :cond_9
    move-object v6, v7

    .line 229
    :cond_a
    iput-object v6, v13, Lo41/p;->b:Lj41/ac;

    .line 230
    .line 231
    iget-object v6, v9, Lj41/aa;->c:Lj41/al;

    .line 232
    .line 233
    if-eqz v6, :cond_d

    .line 234
    .line 235
    iget-object v7, v6, Lj41/al;->a:Lj41/aq;

    .line 236
    .line 237
    if-eqz v7, :cond_d

    .line 238
    .line 239
    iget-object v8, v7, Lj41/aq;->d:Lj41/au;

    .line 240
    .line 241
    if-eqz v8, :cond_c

    .line 242
    .line 243
    iget v9, v8, Lj41/au;->c:I

    .line 244
    .line 245
    if-lez v9, :cond_b

    .line 246
    .line 247
    iget v10, v8, Lj41/au;->d:I

    .line 248
    .line 249
    if-lez v10, :cond_b

    .line 250
    .line 251
    int-to-float v8, v9

    .line 252
    int-to-float v9, v10

    .line 253
    div-float/2addr v8, v9

    .line 254
    iput v8, v13, Lo41/p;->d:F

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_b
    const/16 v9, 0xe8

    .line 258
    .line 259
    iput v9, v8, Lj41/au;->c:I

    .line 260
    .line 261
    int-to-float v9, v9

    .line 262
    iget v10, v13, Lo41/p;->d:F

    .line 263
    .line 264
    div-float/2addr v9, v10

    .line 265
    float-to-int v9, v9

    .line 266
    iput v9, v8, Lj41/au;->d:I

    .line 267
    .line 268
    :cond_c
    :goto_4
    new-instance v8, Lj41/ar;

    .line 269
    .line 270
    iget-object v6, v6, Lj41/al;->b:Ljava/lang/String;

    .line 271
    .line 272
    invoke-direct {v8, v7, v6}, Lj41/ar;-><init>(Lj41/aq;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8}, Lj41/ar;->a()V

    .line 276
    .line 277
    .line 278
    iput-object v8, v13, Lo41/p;->c:Lj41/ar;

    .line 279
    .line 280
    :cond_d
    iget-object v6, v13, Lo41/p;->c:Lj41/ar;

    .line 281
    .line 282
    if-eqz v6, :cond_e

    .line 283
    .line 284
    iget-object v7, v0, Lo41/o;->k:Ljava/util/ArrayList;

    .line 285
    .line 286
    iget-object v6, v6, Lj41/ar;->c:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :cond_e
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    const/16 v3, 0x9

    .line 303
    .line 304
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    iget-object v5, v0, Lo41/o;->f:Lj41/ab;

    .line 309
    .line 310
    if-eqz v5, :cond_11

    .line 311
    .line 312
    iget-object v5, v5, Lj41/ab;->g:Ljava/lang/String;

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_11
    move-object v5, v6

    .line 316
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eqz v5, :cond_13

    .line 321
    .line 322
    :try_start_0
    new-instance v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 323
    .line 324
    invoke-direct {v10, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v5, "more_cnt"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-lez v5, :cond_12

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_12
    const-string/jumbo v5, "total_cnt"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 341
    .line 342
    .line 343
    move-result v5
    :try_end_0
    .catch Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 344
    if-lez v5, :cond_13

    .line 345
    .line 346
    move v9, v5

    .line 347
    :catch_0
    :cond_13
    sub-int/2addr v9, v3

    .line 348
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    :goto_6
    iput v5, v0, Lo41/o;->i:I

    .line 353
    .line 354
    const/4 v3, 0x4

    .line 355
    if-ne v2, v3, :cond_14

    .line 356
    .line 357
    new-instance v3, Lo41/p;

    .line 358
    .line 359
    invoke-direct {v3}, Lo41/p;-><init>()V

    .line 360
    .line 361
    .line 362
    iput v8, v3, Lo41/p;->a:I

    .line 363
    .line 364
    iput-object v6, v3, Lo41/p;->b:Lj41/ac;

    .line 365
    .line 366
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 367
    .line 368
    invoke-virtual {v1, v7, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    add-int/lit8 v2, v2, 0x1

    .line 372
    .line 373
    :cond_14
    rem-int/lit8 v3, v2, 0x3

    .line 374
    .line 375
    sub-int v5, v2, v3

    .line 376
    .line 377
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    const/4 v6, 0x3

    .line 382
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-lez v5, :cond_15

    .line 399
    .line 400
    if-le v6, v9, :cond_16

    .line 401
    .line 402
    :cond_15
    if-gez v5, :cond_17

    .line 403
    .line 404
    if-gt v9, v6, :cond_17

    .line 405
    .line 406
    :cond_16
    :goto_7
    new-instance v10, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    add-int/lit8 v11, v6, 0x1

    .line 419
    .line 420
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    add-int/lit8 v11, v6, 0x2

    .line 428
    .line 429
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    iget-object v11, v0, Lo41/o;->e:Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    if-eq v6, v9, :cond_17

    .line 442
    .line 443
    add-int/2addr v6, v5

    .line 444
    goto :goto_7

    .line 445
    :cond_17
    if-ne v3, v8, :cond_18

    .line 446
    .line 447
    iget-object v5, v0, Lo41/o;->e:Ljava/util/ArrayList;

    .line 448
    .line 449
    add-int/lit8 v6, v2, -0x1

    .line 450
    .line 451
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    :cond_18
    if-ne v3, v7, :cond_19

    .line 463
    .line 464
    iget-object v3, v0, Lo41/o;->e:Ljava/util/ArrayList;

    .line 465
    .line 466
    new-array v5, v7, [Lo41/p;

    .line 467
    .line 468
    add-int/lit8 v6, v2, -0x2

    .line 469
    .line 470
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    check-cast v6, Lo41/p;

    .line 475
    .line 476
    aput-object v6, v5, v4

    .line 477
    .line 478
    sub-int/2addr v2, v8

    .line 479
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Lo41/p;

    .line 484
    .line 485
    aput-object v1, v5, v8

    .line 486
    .line 487
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    :cond_19
    return-void
.end method

.method public final isValid()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
