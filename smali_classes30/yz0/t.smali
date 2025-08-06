.class public final Lyz0/t;
.super Lcom/tencent/hippykotlin/demo/pages/base/a;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/pager/c;


# static fields
.field public static final synthetic c0:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a0:Lyz0/u;

.field public final b0:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lyz0/t;

    .line 5
    .line 6
    const-string/jumbo v2, "resultDlgAppear"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getResultDlgAppear()Z"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    sput-object v0, Lyz0/t;->c0:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v3, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lyz0/t;->b0:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final F(DD)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/pager/c$a;->a(Lcom/tencent/kuikly/core/pager/c;DD)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lyz0/t$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyz0/t$a;-><init>(Lyz0/t;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H2()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->H2()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyz0/u;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lyz0/u;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lyz0/t;->a0:Lyz0/u;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "LiveCouponReceivePage created"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final Q(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final e1()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/pager/Pager;->e1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyz0/t;->a0:Lyz0/u;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "viewModel"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lxq0/e;->e(Lcom/tencent/kuikly/core/pager/g;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "isAnchor"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const-string/jumbo v1, "roomID"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    new-instance v3, La01/ap;

    .line 49
    .line 50
    iget-object v4, v0, Lyz0/u;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v3, v4}, La01/ap;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-wide v1, v3, La01/ap;->d:J

    .line 56
    .line 57
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 58
    .line 59
    iget-object v5, v0, Lyz0/u;->b:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "LiveCouponReceiveViewModel requestData for anchor roomId:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v4, v5, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lyz0/w;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Lyz0/w;-><init>(Lyz0/u;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lyz0/x;

    .line 88
    .line 89
    invoke-direct {v2, v0}, Lyz0/x;-><init>(Lyz0/u;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/ct;->c(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_1
    const-string/jumbo v3, "couponBatchIds"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-nez v5, :cond_2

    .line 105
    .line 106
    const-string/jumbo v5, ""

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const/4 v7, 0x1

    .line 114
    if-nez v6, :cond_3

    .line 115
    .line 116
    move v6, v7

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    move v6, v4

    .line 119
    :goto_0
    if-eqz v6, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-nez v2, :cond_5

    .line 126
    .line 127
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 128
    .line 129
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 134
    .line 135
    invoke-direct {v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_1
    iput-object v2, v0, Lyz0/u;->d:Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_6

    .line 145
    .line 146
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 147
    .line 148
    iget-object v2, v0, Lyz0/u;->b:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v3, "LiveCouponReceiveViewModel requestData return by couponBatchIdArray length 0"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lyz0/u$a$b;

    .line 157
    .line 158
    const-string/jumbo v2, "\u9886\u53d6\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 159
    .line 160
    .line 161
    invoke-direct {v1, v2}, Lyz0/u$a$b;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lyz0/u;->Z0(Lyz0/u$a;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_5

    .line 168
    .line 169
    :cond_6
    iget-object v2, v0, Lyz0/u;->d:Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 170
    .line 171
    if-nez v2, :cond_7

    .line 172
    .line 173
    const-string/jumbo v2, "couponBatchIdArray"

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    move-object v1, v2

    .line 181
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    :goto_3
    if-ge v4, v3, :cond_e

    .line 191
    .line 192
    sget-object v5, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 193
    .line 194
    instance-of v5, v5, Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v5, :cond_8

    .line 197
    .line 198
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    goto :goto_4

    .line 207
    :cond_8
    sget-object v5, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 208
    .line 209
    instance-of v5, v5, Ljava/lang/String;

    .line 210
    .line 211
    if-eqz v5, :cond_9

    .line 212
    .line 213
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    goto :goto_4

    .line 222
    :cond_9
    sget-object v5, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 223
    .line 224
    instance-of v5, v5, Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v5, :cond_a

    .line 227
    .line 228
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v5

    .line 232
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    goto :goto_4

    .line 237
    :cond_a
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 238
    .line 239
    instance-of v5, v5, Ljava/lang/String;

    .line 240
    .line 241
    if-eqz v5, :cond_b

    .line 242
    .line 243
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    goto :goto_4

    .line 248
    :cond_b
    sget-object v5, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 249
    .line 250
    instance-of v5, v5, Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v5, :cond_c

    .line 253
    .line 254
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    goto :goto_4

    .line 263
    :cond_c
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    :goto_4
    if-eqz v5, :cond_d

    .line 268
    .line 269
    check-cast v5, Ljava/lang/String;

    .line 270
    .line 271
    new-instance v6, Lz61/e;

    .line 272
    .line 273
    invoke-direct {v6, v5, v7}, Lz61/e;-><init>(Ljava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    add-int/lit8 v4, v4, 0x1

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 283
    .line 284
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 285
    .line 286
    .line 287
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :cond_e
    new-instance v4, Lz61/p;

    .line 292
    .line 293
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->I()Lcom/tencent/hippykotlin/demo/pages/base/model/c;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v1}, Ly61/bj;->b(Lcom/tencent/hippykotlin/demo/pages/base/model/c;)Lz61/k;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-direct {v4, v2, v7, v7, v1}, Lz61/p;-><init>(Ljava/util/ArrayList;IILz61/k;)V

    .line 308
    .line 309
    .line 310
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 311
    .line 312
    sget-object v5, Lz61/q;->b:Lz61/q$a;

    .line 313
    .line 314
    new-instance v6, Lyz0/y;

    .line 315
    .line 316
    invoke-direct {v6, v0}, Lyz0/y;-><init>(Lyz0/u;)V

    .line 317
    .line 318
    .line 319
    new-instance v7, Lyz0/z;

    .line 320
    .line 321
    invoke-direct {v7, v0}, Lyz0/z;-><init>(Lyz0/u;)V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v3, "trpc.ecom.qshop_coupon_user_writer.QshopCouponUserWriter/GetCoupon"

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->a1(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bn;Lcom/tencent/hippykotlin/demo/pages/base/bo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    :goto_5
    return-void
.end method
