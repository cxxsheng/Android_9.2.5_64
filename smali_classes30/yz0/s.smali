.class public final Lyz0/s;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lyz0/t;


# direct methods
.method public constructor <init>(Lyz0/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyz0/s;->m:Lyz0/t;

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
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "LiveCouponReceivePage body() "

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lyz0/s;->m:Lyz0/t;

    .line 17
    .line 18
    iget-object v3, v3, Lyz0/t;->a0:Lyz0/u;

    .line 19
    .line 20
    const-string/jumbo v4, "viewModel"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v3, v5

    .line 30
    :cond_0
    invoke-virtual {v3}, Lyz0/u;->Y0()Lyz0/u$a;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lyz0/s;->m:Lyz0/t;

    .line 50
    .line 51
    iget-object v1, v1, Lyz0/t;->a0:Lyz0/u;

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v1, v5

    .line 59
    :cond_1
    invoke-virtual {v1}, Lyz0/u;->Y0()Lyz0/u$a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    instance-of v2, v1, Lyz0/u$a$c;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    sget-object v0, Lyz0/e;->m:Lyz0/e;

    .line 68
    .line 69
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_2
    instance-of v2, v1, Lyz0/u$a$a;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    const-string/jumbo v6, "coupon_num"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, "CouponReceiveSuccess"

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x3

    .line 84
    const-string/jumbo v9, "KRNotifyModule"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v10, "roomID"

    .line 88
    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Lyz0/s;->m:Lyz0/t;

    .line 101
    .line 102
    iget-object v0, v0, Lyz0/t;->a0:Lyz0/u;

    .line 103
    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v0, v5

    .line 110
    :cond_3
    invoke-virtual {v0}, Lyz0/u;->Y0()Lyz0/u$a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.qlive.coupon_receive_page.LiveCouponReceiveViewModel.CouponReceiveState.ClosePageWithEventAndMsg"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v0, Lyz0/u$a$a;

    .line 121
    .line 122
    iget-object v0, v0, Lyz0/u$a$a;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->x1(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lyz0/s;->m:Lyz0/t;

    .line 128
    .line 129
    invoke-virtual {p1, v9}, Lcom/tencent/kuikly/core/pager/Pager;->getModule(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/tencent/kuikly/core/module/l;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 138
    .line 139
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lyz0/s;->m:Lyz0/t;

    .line 143
    .line 144
    iget-object v9, v2, Lyz0/t;->a0:Lyz0/u;

    .line 145
    .line 146
    if-nez v9, :cond_4

    .line 147
    .line 148
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v9, v5

    .line 152
    :cond_4
    invoke-virtual {v9}, Lyz0/u;->Y0()Lyz0/u$a;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    check-cast v4, Lyz0/u$a$a;

    .line 160
    .line 161
    iget v1, v4, Lyz0/u$a$a;->b:I

    .line 162
    .line 163
    invoke-virtual {v0, v6, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1}, Lxq0/e;->e(Lcom/tencent/kuikly/core/pager/g;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    invoke-virtual {v0, v10, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 183
    .line 184
    .line 185
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    invoke-virtual {p1, v7, v0, v3}, Lcom/tencent/kuikly/core/module/l;->q(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Z)V

    .line 188
    .line 189
    .line 190
    :cond_5
    iget-object p1, p0, Lyz0/s;->m:Lyz0/t;

    .line 191
    .line 192
    invoke-static {p1}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1, v5, v5, v8, v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->B(Lcom/tencent/hippykotlin/demo/pages/base/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_6
    instance-of v2, v1, Lyz0/u$a$b;

    .line 202
    .line 203
    if-eqz v2, :cond_8

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {v0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object v0, p0, Lyz0/s;->m:Lyz0/t;

    .line 214
    .line 215
    iget-object v0, v0, Lyz0/t;->a0:Lyz0/u;

    .line 216
    .line 217
    if-nez v0, :cond_7

    .line 218
    .line 219
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v0, v5

    .line 223
    :cond_7
    invoke-virtual {v0}, Lyz0/u;->Y0()Lyz0/u$a;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.qlive.coupon_receive_page.LiveCouponReceiveViewModel.CouponReceiveState.ClosePageWithMsg"

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    check-cast v0, Lyz0/u$a$b;

    .line 234
    .line 235
    iget-object v0, v0, Lyz0/u$a$b;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->x1(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lyz0/s;->m:Lyz0/t;

    .line 241
    .line 242
    invoke-static {p1}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p1, v5, v5, v8, v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->B(Lcom/tencent/hippykotlin/demo/pages/base/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_8
    instance-of v0, v1, Lyz0/u$a$d;

    .line 251
    .line 252
    if-eqz v0, :cond_a

    .line 253
    .line 254
    new-instance v0, Lyz0/r;

    .line 255
    .line 256
    iget-object v1, p0, Lyz0/s;->m:Lyz0/t;

    .line 257
    .line 258
    invoke-direct {v0, v1}, Lyz0/r;-><init>(Lyz0/t;)V

    .line 259
    .line 260
    .line 261
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lyz0/s;->m:Lyz0/t;

    .line 265
    .line 266
    invoke-virtual {p1, v9}, Lcom/tencent/kuikly/core/pager/Pager;->getModule(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lcom/tencent/kuikly/core/module/l;

    .line 271
    .line 272
    if-eqz p1, :cond_a

    .line 273
    .line 274
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 275
    .line 276
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-object v1, p0, Lyz0/s;->m:Lyz0/t;

    .line 280
    .line 281
    iget-object v2, v1, Lyz0/t;->a0:Lyz0/u;

    .line 282
    .line 283
    if-nez v2, :cond_9

    .line 284
    .line 285
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_9
    move-object v5, v2

    .line 290
    :goto_0
    invoke-virtual {v5}, Lyz0/u;->Y0()Lyz0/u$a;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.qlive.coupon_receive_page.LiveCouponReceiveViewModel.CouponReceiveState.Success"

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    check-cast v2, Lyz0/u$a$d;

    .line 301
    .line 302
    iget v2, v2, Lyz0/u$a$d;->b:I

    .line 303
    .line 304
    invoke-virtual {v0, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v1}, Lxq0/e;->e(Lcom/tencent/kuikly/core/pager/g;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v1

    .line 323
    invoke-virtual {v0, v10, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 324
    .line 325
    .line 326
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    invoke-virtual {p1, v7, v0, v3}, Lcom/tencent/kuikly/core/module/l;->q(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Z)V

    .line 329
    .line 330
    .line 331
    :cond_a
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 332
    .line 333
    return-object p1
.end method
