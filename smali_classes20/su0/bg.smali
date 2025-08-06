.class public final Lsu0/bg;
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
    iput-object p1, p0, Lsu0/bg;->m:Lsu0/ax;

    .line 2
    .line 3
    iput-object p2, p0, Lsu0/bg;->C:Lku0/im;

    .line 4
    .line 5
    iput p3, p0, Lsu0/bg;->D:I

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
    iget-object p1, p0, Lsu0/bg;->m:Lsu0/ax;

    .line 4
    .line 5
    invoke-static {p1}, Lsu0/ax;->O3(Lsu0/ax;)Lsu0/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lsu0/bg;->C:Lku0/im;

    .line 10
    .line 11
    iget v1, p0, Lsu0/bg;->D:I

    .line 12
    .line 13
    iget-object v2, p0, Lsu0/bg;->m:Lsu0/ax;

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
    invoke-virtual {v2}, Ltu0/a;->d()Lnw0/l;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v5, p0, Lsu0/bg;->m:Lsu0/ax;

    .line 32
    .line 33
    iget-object v5, v5, Lsu0/ax;->a0:Ltu0/a;

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v5, v4

    .line 41
    :cond_1
    invoke-virtual {v5}, Ltu0/a;->f()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.nearby.base.data.NearbyFeedPosterData"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v3, Leu0/j;

    .line 52
    .line 53
    instance-of v5, v3, Leu0/j;

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    new-instance v5, Lkotlin/Triple;

    .line 58
    .line 59
    iget v6, v3, Leu0/j;->a:I

    .line 60
    .line 61
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v7, v3, Leu0/j;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v5, v6, v7, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    instance-of v5, v3, Leu0/k;

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    move v5, v6

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    instance-of v5, v3, Leu0/l;

    .line 79
    .line 80
    :goto_0
    if-eqz v5, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    instance-of v6, v3, Leu0/i;

    .line 84
    .line 85
    :goto_1
    if-eqz v6, :cond_d

    .line 86
    .line 87
    new-instance v5, Lkotlin/Triple;

    .line 88
    .line 89
    iget-object v6, p1, Lsu0/d;->b:Ltu0/a;

    .line 90
    .line 91
    iget v6, v6, Ltu0/a;->a:I

    .line 92
    .line 93
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v3}, Leu0/j;->a()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-direct {v5, v6, v4, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-virtual {v5}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v5}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v5}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v7, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 125
    .line 126
    const-string/jumbo v8, "share: appId="

    .line 127
    .line 128
    .line 129
    const-string/jumbo v9, ", target="

    .line 130
    .line 131
    .line 132
    invoke-static {v8, v4, v9}, Lvo0/a;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iget-object v9, v0, Lku0/im;->a:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v10, ", feedId="

    .line 139
    .line 140
    .line 141
    const-string/jumbo v11, ", posterData="

    .line 142
    .line 143
    .line 144
    invoke-static {v8, v9, v10, v6, v11}, Lnr0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const-string/jumbo v6, "NearbyCommonShareHelper"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v6, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v5, p1, Lsu0/d;->b:Ltu0/a;

    .line 162
    .line 163
    invoke-virtual {v5}, Ltu0/a;->k()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_5

    .line 168
    .line 169
    const-string/jumbo p1, "share is blocked by QRCode rendering"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v6, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 182
    .line 183
    const-string/jumbo v1, "\u6d77\u62a5\u6e32\u67d3\u4e2d\uff0c\u8bf7\u7a0d\u540e"

    .line 184
    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    const/4 v4, 0x4

    .line 188
    const/4 v5, 0x0

    .line 189
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->N(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    sget-object v5, Lku0/hj;->h:Lku0/im;

    .line 194
    .line 195
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_6

    .line 200
    .line 201
    invoke-static {p1, v1, v3}, Lsu0/d;->b(Lsu0/d;ILeu0/n;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    sget-object v5, Lku0/hj;->g:Lku0/im;

    .line 206
    .line 207
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_7

    .line 212
    .line 213
    invoke-static {p1, v2, v3}, Lsu0/d;->a(Lsu0/d;Ljava/lang/Object;Leu0/n;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    sget-object v5, Lku0/hj;->f:Lku0/im;

    .line 218
    .line 219
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_8

    .line 224
    .line 225
    invoke-static {p1, v1}, Lsu0/d;->e(Lsu0/d;I)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_8
    sget-object v5, Lku0/hj;->a:Lku0/im;

    .line 230
    .line 231
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_9

    .line 236
    .line 237
    invoke-static {p1, v4, v1, v2, v3}, Lsu0/d;->c(Lsu0/d;IILjava/lang/Object;Leu0/n;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_9
    sget-object v4, Lku0/hj;->b:Lku0/im;

    .line 242
    .line 243
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_a

    .line 248
    .line 249
    invoke-static {p1, v1}, Lsu0/d;->d(Lsu0/d;I)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_a
    sget-object v4, Lku0/hj;->c:Lku0/im;

    .line 254
    .line 255
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_b

    .line 260
    .line 261
    invoke-static {p1, v1, v2, v3}, Lsu0/d;->f(Lsu0/d;ILjava/lang/Object;Leu0/n;)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_b
    sget-object v4, Lku0/hj;->d:Lku0/im;

    .line 266
    .line 267
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_c

    .line 272
    .line 273
    invoke-static {p1, v1, v2, v3}, Lsu0/d;->g(Lsu0/d;ILjava/lang/Object;Leu0/n;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_c
    sget-object v4, Lku0/hj;->e:Lku0/im;

    .line 278
    .line 279
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_d

    .line 284
    .line 285
    invoke-static {p1, v1, v2, v3}, Lsu0/d;->h(Lsu0/d;ILjava/lang/Object;Leu0/n;)V

    .line 286
    .line 287
    .line 288
    :cond_d
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    return-object p1
.end method
