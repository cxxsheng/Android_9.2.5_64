.class public final Lj51/i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/v;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lj51/n;


# direct methods
.method public constructor <init>(Lj51/n;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj51/n;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/v;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj51/i;->m:Lj51/n;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/i;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lj51/i;->D:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 6
    .line 7
    iget-object v2, v0, Lj51/i;->m:Lj51/n;

    .line 8
    .line 9
    iget-object v9, v0, Lj51/i;->C:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lj51/i;->D:Ljava/util/List;

    .line 12
    .line 13
    sget-object v4, Lj51/n;->z:[Lkotlin/reflect/KProperty;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_d

    .line 26
    .line 27
    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move-object v6, v5

    .line 54
    check-cast v6, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/v;

    .line 55
    .line 56
    iget-object v6, v6, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/v;->e:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v11, v12

    .line 62
    :goto_1
    if-eqz v11, :cond_1

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    new-instance v3, Lj51/t;

    .line 69
    .line 70
    invoke-direct {v3}, Lj51/t;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/v;

    .line 92
    .line 93
    sget-object v4, Lu51/o;->a:Lu51/o;

    .line 94
    .line 95
    iget-object v7, v3, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/v;->d:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v8, Lj51/u;

    .line 98
    .line 99
    invoke-direct {v8, v3, v2}, Lj51/u;-><init>(Lkuikly/com/tencent/trpcprotocol/search/unifysearch/v;Lj51/n;)V

    .line 100
    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    move-object v3, v4

    .line 104
    move-object v4, v10

    .line 105
    move-object v5, v9

    .line 106
    invoke-virtual/range {v3 .. v8}, Lu51/o;->a(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    new-instance v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    if-nez v2, :cond_5

    .line 120
    .line 121
    goto/16 :goto_c

    .line 122
    .line 123
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_8

    .line 137
    .line 138
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    move-object v7, v6

    .line 143
    check-cast v7, Lu51/t;

    .line 144
    .line 145
    iget v8, v7, Lu51/t;->a:I

    .line 146
    .line 147
    iget v7, v7, Lu51/t;->b:I

    .line 148
    .line 149
    if-ge v8, v7, :cond_7

    .line 150
    .line 151
    move v7, v11

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    move v7, v12

    .line 154
    :goto_4
    if-eqz v7, :cond_6

    .line 155
    .line 156
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_8
    move v6, v12

    .line 161
    :goto_5
    if-gt v11, v2, :cond_12

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    move v7, v12

    .line 168
    :goto_6
    const/4 v8, 0x0

    .line 169
    if-ge v7, v5, :cond_a

    .line 170
    .line 171
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lu51/t;

    .line 176
    .line 177
    iget v10, v9, Lu51/t;->a:I

    .line 178
    .line 179
    if-le v11, v10, :cond_9

    .line 180
    .line 181
    iget v10, v9, Lu51/t;->b:I

    .line 182
    .line 183
    if-gt v11, v10, :cond_9

    .line 184
    .line 185
    move-object v13, v9

    .line 186
    goto :goto_7

    .line 187
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_a
    move-object v13, v8

    .line 191
    :goto_7
    add-int/lit8 v14, v11, -0x1

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    move v7, v12

    .line 198
    :goto_8
    if-ge v7, v5, :cond_c

    .line 199
    .line 200
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Lu51/t;

    .line 205
    .line 206
    iget v10, v9, Lu51/t;->a:I

    .line 207
    .line 208
    if-le v14, v10, :cond_b

    .line 209
    .line 210
    iget v10, v9, Lu51/t;->b:I

    .line 211
    .line 212
    if-gt v14, v10, :cond_b

    .line 213
    .line 214
    move-object v8, v9

    .line 215
    goto :goto_9

    .line 216
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_c
    :goto_9
    if-eqz v13, :cond_d

    .line 220
    .line 221
    invoke-virtual {v13}, Lu51/t;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    goto :goto_a

    .line 226
    :cond_d
    move v5, v12

    .line 227
    :goto_a
    if-eqz v8, :cond_e

    .line 228
    .line 229
    invoke-virtual {v8}, Lu51/t;->hashCode()I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    goto :goto_b

    .line 234
    :cond_e
    move v7, v12

    .line 235
    :goto_b
    if-eq v5, v7, :cond_10

    .line 236
    .line 237
    if-le v14, v6, :cond_10

    .line 238
    .line 239
    if-eqz v8, :cond_f

    .line 240
    .line 241
    new-instance v15, Lu51/t;

    .line 242
    .line 243
    iget-object v9, v8, Lu51/t;->c:Lcom/tencent/kuikly/core/base/h;

    .line 244
    .line 245
    iget-object v10, v8, Lu51/t;->d:Lj41/w;

    .line 246
    .line 247
    iget-object v8, v8, Lu51/t;->e:Lkotlin/jvm/functions/Function0;

    .line 248
    .line 249
    move-object v5, v15

    .line 250
    move v7, v14

    .line 251
    move-object/from16 v16, v8

    .line 252
    .line 253
    move-object v8, v9

    .line 254
    move-object v9, v10

    .line 255
    move-object/from16 v10, v16

    .line 256
    .line 257
    invoke-direct/range {v5 .. v10}, Lu51/t;-><init>(IILcom/tencent/kuikly/core/base/h;Lj41/w;Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    :cond_f
    move v6, v14

    .line 264
    :cond_10
    if-ne v11, v2, :cond_11

    .line 265
    .line 266
    if-eqz v13, :cond_11

    .line 267
    .line 268
    new-instance v5, Lu51/t;

    .line 269
    .line 270
    iget-object v7, v13, Lu51/t;->c:Lcom/tencent/kuikly/core/base/h;

    .line 271
    .line 272
    iget-object v8, v13, Lu51/t;->d:Lj41/w;

    .line 273
    .line 274
    iget-object v9, v13, Lu51/t;->e:Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    move-object v13, v5

    .line 277
    move v14, v6

    .line 278
    move v15, v11

    .line 279
    move-object/from16 v16, v7

    .line 280
    .line 281
    move-object/from16 v17, v8

    .line 282
    .line 283
    move-object/from16 v18, v9

    .line 284
    .line 285
    invoke-direct/range {v13 .. v18}, Lu51/t;-><init>(IILcom/tencent/kuikly/core/base/h;Lj41/w;Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 292
    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :cond_12
    :goto_c
    move-object v2, v3

    .line 296
    :goto_d
    new-instance v3, Lj51/h;

    .line 297
    .line 298
    iget-object v4, v0, Lj51/i;->C:Ljava/lang/String;

    .line 299
    .line 300
    invoke-direct {v3, v4, v2}, Lj51/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v3}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 304
    .line 305
    .line 306
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v1
.end method
