.class public final Lsu0/bf;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lku0/im;

.field public final synthetic D:I

.field public final synthetic m:Lsu0/ax;


# direct methods
.method public constructor <init>(Lsu0/ax;Lku0/im;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu0/bf;->m:Lsu0/ax;

    .line 2
    .line 3
    iput-object p2, p0, Lsu0/bf;->C:Lku0/im;

    .line 4
    .line 5
    iput p3, p0, Lsu0/bf;->D:I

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
    .locals 12

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    iget-object p1, p0, Lsu0/bf;->m:Lsu0/ax;

    .line 4
    .line 5
    invoke-static {p1}, Lsu0/ax;->O3(Lsu0/ax;)Lsu0/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lsu0/bf;->C:Lku0/im;

    .line 10
    .line 11
    iget v1, p0, Lsu0/bf;->D:I

    .line 12
    .line 13
    iget-object v2, p0, Lsu0/bf;->m:Lsu0/ax;

    .line 14
    .line 15
    iget-object v2, v2, Lsu0/ax;->a0:Ltu0/a;

    .line 16
    .line 17
    const-string/jumbo v3, "shareVM"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v2, v4

    .line 27
    :cond_0
    iget-object v5, v2, Ltu0/a;->g:Lkotlin/properties/ReadWriteProperty;

    .line 28
    .line 29
    sget-object v6, Ltu0/a;->z:[Lkotlin/reflect/KProperty;

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    aget-object v6, v6, v7

    .line 33
    .line 34
    invoke-interface {v5, v2, v6}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Leu0/p;

    .line 39
    .line 40
    iget-object v5, p0, Lsu0/bf;->m:Lsu0/ax;

    .line 41
    .line 42
    iget-object v5, v5, Lsu0/ax;->a0:Ltu0/a;

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v5, v4

    .line 50
    :cond_1
    invoke-virtual {v5}, Ltu0/a;->f()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.nearby.base.data.NearbyCalendarPosterData"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v3, Leu0/i;

    .line 61
    .line 62
    instance-of v5, v3, Leu0/j;

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    new-instance v5, Lkotlin/Triple;

    .line 67
    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Leu0/j;

    .line 70
    .line 71
    iget v7, v6, Leu0/j;->a:I

    .line 72
    .line 73
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget-object v6, v6, Leu0/j;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v5, v7, v6, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    instance-of v5, v3, Leu0/k;

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    move v5, v6

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    instance-of v5, v3, Leu0/l;

    .line 91
    .line 92
    :goto_0
    if-eqz v5, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    instance-of v6, v3, Leu0/i;

    .line 96
    .line 97
    :goto_1
    if-eqz v6, :cond_d

    .line 98
    .line 99
    new-instance v5, Lkotlin/Triple;

    .line 100
    .line 101
    iget-object v6, p1, Lsu0/d;->b:Ltu0/a;

    .line 102
    .line 103
    iget v6, v6, Ltu0/a;->a:I

    .line 104
    .line 105
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v3}, Leu0/i;->a()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-direct {v5, v6, v4, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {v5}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-virtual {v5}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v5}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v7, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 137
    .line 138
    const-string/jumbo v8, "share: appId="

    .line 139
    .line 140
    .line 141
    const-string/jumbo v9, ", target="

    .line 142
    .line 143
    .line 144
    invoke-static {v8, v4, v9}, Lvo0/a;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iget-object v9, v0, Lku0/im;->a:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v10, ", feedId="

    .line 151
    .line 152
    .line 153
    const-string/jumbo v11, ", posterData="

    .line 154
    .line 155
    .line 156
    invoke-static {v8, v9, v10, v6, v11}, Lnr0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const-string/jumbo v6, "NearbyCommonShareHelper"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v6, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v5, p1, Lsu0/d;->b:Ltu0/a;

    .line 174
    .line 175
    invoke-virtual {v5}, Ltu0/a;->k()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_5

    .line 180
    .line 181
    const-string/jumbo p1, "share is blocked by QRCode rendering"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v6, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 194
    .line 195
    const-string/jumbo v1, "\u6d77\u62a5\u6e32\u67d3\u4e2d\uff0c\u8bf7\u7a0d\u540e"

    .line 196
    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    const/4 v4, 0x4

    .line 200
    const/4 v5, 0x0

    .line 201
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->N(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    sget-object v5, Lku0/hj;->h:Lku0/im;

    .line 206
    .line 207
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_6

    .line 212
    .line 213
    invoke-static {p1, v1, v3}, Lsu0/d;->b(Lsu0/d;ILeu0/n;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    sget-object v5, Lku0/hj;->g:Lku0/im;

    .line 218
    .line 219
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_7

    .line 224
    .line 225
    invoke-static {p1, v2, v3}, Lsu0/d;->a(Lsu0/d;Ljava/lang/Object;Leu0/n;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_7
    sget-object v5, Lku0/hj;->f:Lku0/im;

    .line 230
    .line 231
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_8

    .line 236
    .line 237
    invoke-static {p1, v1}, Lsu0/d;->e(Lsu0/d;I)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_8
    sget-object v5, Lku0/hj;->a:Lku0/im;

    .line 242
    .line 243
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_9

    .line 248
    .line 249
    invoke-static {p1, v4, v1, v2, v3}, Lsu0/d;->c(Lsu0/d;IILjava/lang/Object;Leu0/n;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_9
    sget-object v4, Lku0/hj;->b:Lku0/im;

    .line 254
    .line 255
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_a

    .line 260
    .line 261
    invoke-static {p1, v1}, Lsu0/d;->d(Lsu0/d;I)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_a
    sget-object v4, Lku0/hj;->c:Lku0/im;

    .line 266
    .line 267
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_b

    .line 272
    .line 273
    invoke-static {p1, v1, v2, v3}, Lsu0/d;->f(Lsu0/d;ILjava/lang/Object;Leu0/n;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_b
    sget-object v4, Lku0/hj;->d:Lku0/im;

    .line 278
    .line 279
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_c

    .line 284
    .line 285
    invoke-static {p1, v1, v2, v3}, Lsu0/d;->g(Lsu0/d;ILjava/lang/Object;Leu0/n;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_c
    sget-object v4, Lku0/hj;->e:Lku0/im;

    .line 290
    .line 291
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_d

    .line 296
    .line 297
    invoke-static {p1, v1, v2, v3}, Lsu0/d;->h(Lsu0/d;ILjava/lang/Object;Leu0/n;)V

    .line 298
    .line 299
    .line 300
    :cond_d
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    return-object p1
.end method
