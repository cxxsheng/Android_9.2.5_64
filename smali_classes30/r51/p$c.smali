.class public final Lr51/p$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr51/p;->H2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lr51/p;


# direct methods
.method public constructor <init>(Lr51/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr51/p$c;->m:Lr51/p;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr51/p$c;->m:Lr51/p;

    .line 4
    .line 5
    invoke-static {v1}, Lr51/p;->Z2(Lr51/p;)Lr51/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lr41/b;->G3()Li41/ao;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Li41/ao;->a()Ls41/as;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ls41/as;->d()Lj41/br;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    iget-object v2, v0, Lr51/p$c;->m:Lr51/p;

    .line 24
    .line 25
    iget-object v3, v2, Lr51/p;->v:Lr51/r;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    const-string/jumbo v3, "sugWordsViewModel"

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v3, v4

    .line 37
    :cond_0
    invoke-static {v2}, Lr51/p;->Z2(Lr51/p;)Lr51/a;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Lr41/b;->G3()Li41/ao;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Li41/ao;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v2}, Lr51/p;->Z2(Lr51/p;)Lr51/a;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Lr41/b;->G3()Li41/ao;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget v6, v6, Li41/ao;->h:I

    .line 58
    .line 59
    invoke-static {v2}, Lr51/p;->Z2(Lr51/p;)Lr51/a;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lr41/b;->G3()Li41/ao;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget v2, v2, Li41/ao;->i:I

    .line 68
    .line 69
    sget-object v7, Lu51/w;->a:Lu51/w;

    .line 70
    .line 71
    invoke-virtual {v7}, Lu51/w;->a()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_1

    .line 83
    .line 84
    invoke-virtual {v3}, Lr51/r;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_1
    iget-object v8, v3, Lr51/r;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    const/4 v9, 0x1

    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    iget-object v8, v3, Lr51/r;->b:Lkotlin/properties/ReadWriteProperty;

    .line 103
    .line 104
    sget-object v10, Lr51/r;->e:[Lkotlin/reflect/KProperty;

    .line 105
    .line 106
    aget-object v10, v10, v9

    .line 107
    .line 108
    invoke-interface {v8, v3, v10}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lcom/tencent/hippykotlin/demo/pages/base/cr;

    .line 113
    .line 114
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/base/cr$d;->a:Lcom/tencent/hippykotlin/demo/pages/base/cr$d;

    .line 115
    .line 116
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_2

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_2
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/base/cr$d;->a:Lcom/tencent/hippykotlin/demo/pages/base/cr$d;

    .line 125
    .line 126
    iget-object v10, v3, Lr51/r;->b:Lkotlin/properties/ReadWriteProperty;

    .line 127
    .line 128
    sget-object v11, Lr51/r;->e:[Lkotlin/reflect/KProperty;

    .line 129
    .line 130
    aget-object v11, v11, v9

    .line 131
    .line 132
    invoke-interface {v10, v3, v11, v8}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput-object v5, v3, Lr51/r;->c:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v8, v3, Lr51/r;->d:Lkotlin/Lazy;

    .line 138
    .line 139
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lt51/f;

    .line 144
    .line 145
    new-instance v10, Lr51/q;

    .line 146
    .line 147
    invoke-direct {v10, v3}, Lr51/q;-><init>(Lr51/r;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    if-eqz v7, :cond_3

    .line 155
    .line 156
    const-string/jumbo v4, "QSearchNetSugWordsRepo requestData begin"

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v3}, Lu51/s;->c(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    new-instance v12, Li51/v;

    .line 163
    .line 164
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v8, v6, v2}, Lt51/f;->b(II)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v3, v2, v9}, Lcom/tencent/hippykotlin/demo/pages/base/b;->r(Ljava/lang/String;Z)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-direct {v12, v5, v1, v2}, Li51/v;-><init>(Ljava/lang/String;Lj41/br;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lu51/s;->e()J

    .line 182
    .line 183
    .line 184
    move-result-wide v1

    .line 185
    new-instance v3, Lt51/e;

    .line 186
    .line 187
    invoke-direct {v3, v1, v2, v8, v10}, Lt51/e;-><init>(JLt51/f;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lu51/s;->e()J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 195
    .line 196
    new-instance v14, Lu51/v;

    .line 197
    .line 198
    invoke-direct {v14, v1, v2, v12, v3}, Lu51/v;-><init>(JLcom/tencent/hippykotlin/demo/pages/foundation/module/a;Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v15, 0x2

    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    invoke-static/range {v11 .. v16}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->o(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_3
    const-string/jumbo v7, "QSearchNetSugWordsRepo requestDataByMSF begin"

    .line 210
    .line 211
    .line 212
    invoke-static {v7, v3}, Lu51/s;->c(Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    new-instance v13, Lj41/bj;

    .line 216
    .line 217
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v8, v6, v2}, Lt51/f;->b(II)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v3, v2, v9}, Lcom/tencent/hippykotlin/demo/pages/base/b;->r(Ljava/lang/String;Z)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-direct {v13, v5, v9, v1, v2}, Lj41/bj;-><init>(Ljava/lang/String;ILj41/br;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lu51/s;->e()J

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 239
    .line 240
    new-instance v14, Lj41/bk;

    .line 241
    .line 242
    const-string/jumbo v3, ""

    .line 243
    .line 244
    .line 245
    invoke-direct {v14, v4, v3}, Lj41/bk;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v15, Lt51/c;

    .line 249
    .line 250
    invoke-direct {v15, v1, v2, v10}, Lt51/c;-><init>(JLkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Lt51/d;

    .line 254
    .line 255
    invoke-direct {v3, v1, v2, v8, v10}, Lt51/d;-><init>(JLt51/f;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v12, "trpc.unifysearch.unite.netresult/HandleNetSugWords"

    .line 259
    .line 260
    .line 261
    move-object/from16 v16, v3

    .line 262
    .line 263
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->c1(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bp;Lcom/tencent/hippykotlin/demo/pages/base/bq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v1
.end method
