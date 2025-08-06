.class public final Lav0/bw;
.super Ldu0/f;
.source "P"


# static fields
.field public static final synthetic f0:I


# instance fields
.field public a0:Lmu0/bn;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b0:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lav0/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldu0/f;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lav0/bw$c;->m:Lav0/bw$c;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lav0/bw;->c0:Lkotlin/Lazy;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lav0/bw;->d0:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 2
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
    iget-object v0, p0, Lav0/bw;->a0:Lmu0/bn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lmu0/bn;->g:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    :cond_0
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    :cond_1
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Lmu0/bn;->h:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    :cond_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const-string/jumbo v0, "\u56de\u590d "

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_4
    const-string/jumbo v0, "\u671f\u5f85\u4f60\u7684\u7cbe\u5f69\u70b9\u8bc4"

    .line 38
    .line 39
    .line 40
    :cond_5
    :goto_1
    new-instance v1, Lav0/bw$a;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Lav0/bw$a;-><init>(Lav0/bw;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public final H2()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->H2()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmu0/bn;->m:Lmu0/bn$a;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lmu0/bn$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lmu0/bn;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lgu0/c;->d:Lgu0/c$a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lgu0/c$a;->a()Lgu0/c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lgu0/c;->u()[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    const-string/jumbo v3, "NearbyFeedCommentInputPage"

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    :try_start_0
    aget-object v4, v1, v2

    .line 35
    .line 36
    instance-of v5, v4, [B

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    check-cast v4, [B

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v4, v6

    .line 45
    :goto_0
    if-eqz v4, :cond_1

    .line 46
    .line 47
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 48
    .line 49
    invoke-static {v4}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Lhu0/bz;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/b;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v4, v6

    .line 62
    :goto_1
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iput-object v4, v0, Lmu0/bn;->j:Ljava/util/List;

    .line 65
    .line 66
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 67
    .line 68
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v8, "parse quick comments: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v5, v3, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    const/4 v4, 0x1

    .line 94
    aget-object v1, v1, v4

    .line 95
    .line 96
    instance-of v4, v1, [B

    .line 97
    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    check-cast v1, [B

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-object v1, v6

    .line 104
    :goto_2
    if-eqz v1, :cond_4

    .line 105
    .line 106
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Lhu0/bz;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/b;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :cond_4
    if-eqz v6, :cond_5

    .line 120
    .line 121
    iput-object v6, v0, Lmu0/bn;->k:Ljava/util/List;

    .line 122
    .line 123
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 124
    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "parse ai quick comments: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catch_0
    move-exception v1

    .line 152
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 153
    .line 154
    const-string/jumbo v5, "parse quick comments error: "

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v4, v3, v1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    :goto_3
    sget-object v1, Lgu0/c;->d:Lgu0/c$a;

    .line 176
    .line 177
    invoke-virtual {v1}, Lgu0/c$a;->a()Lgu0/c;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-array v2, v2, [[B

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lgu0/c;->K([[B)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 187
    .line 188
    const-string/jumbo v2, "page opened: appId="

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget v4, v0, Lmu0/bn;->b:I

    .line 196
    .line 197
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v4, ", feedId="

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v4, v0, Lmu0/bn;->c:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, ", targetCommentId="

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v4, v0, Lmu0/bn;->e:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, ", targetReplyId="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v4, v0, Lmu0/bn;->f:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v4, ", targetUserNickname="

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v4, v0, Lmu0/bn;->g:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v4, ", placeholder="

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-object v4, v0, Lmu0/bn;->h:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v4, ", quickComments="

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v4, v0, Lmu0/bn;->j:Ljava/util/List;

    .line 262
    .line 263
    invoke-static {v4, v2, v1, v3}, Ldp0/az;->a(Ljava/util/List;Ljava/lang/StringBuilder;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v1, "KRNotifyModule"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v1}, Lcom/tencent/kuikly/core/pager/Pager;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    move-object v2, v1

    .line 274
    check-cast v2, Lcom/tencent/kuikly/core/module/l;

    .line 275
    .line 276
    new-instance v5, Lav0/bw$b;

    .line 277
    .line 278
    invoke-direct {v5, p0}, Lav0/bw$b;-><init>(Lav0/bw;)V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v3, "NBPCloseCommentInputPage"

    .line 282
    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    const/4 v6, 0x2

    .line 286
    const/4 v7, 0x0

    .line 287
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lav0/bw;->P3()Lcom/tencent/hippykotlin/demo/pages/foundation/module/d;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iget-object v2, v0, Lmu0/bn;->c:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-eqz v1, :cond_6

    .line 301
    .line 302
    iput-object v1, p0, Lav0/bw;->d0:Ljava/lang/String;

    .line 303
    .line 304
    :cond_6
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v0}, Lmu0/bn;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    const-string/jumbo v3, "NBPFeedCommentInputOpenedEvent"

    .line 315
    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    const/4 v6, 0x4

    .line 319
    const/4 v7, 0x0

    .line 320
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iput-object v0, p0, Lav0/bw;->a0:Lmu0/bn;

    .line 324
    .line 325
    return-void
.end method

.method public final O3(ZLjava/lang/String;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput-boolean v1, v0, Lav0/bw;->e0:Z

    .line 12
    .line 13
    :cond_0
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 14
    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "onClose: submit="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, ", text="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string/jumbo v6, "NearbyFeedCommentInputPage"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v6, v5}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, Lav0/bw;->a0:Lmu0/bn;

    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string/jumbo v5, "is_quick_comment"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "input_text"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "submit"

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x1

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    move-object v10, v2

    .line 69
    move v1, v8

    .line 70
    :goto_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    sub-int/2addr v11, v9

    .line 75
    if-ge v1, v11, :cond_5

    .line 76
    .line 77
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const/16 v12, 0x14

    .line 82
    .line 83
    if-ne v11, v12, :cond_3

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 92
    .line 93
    invoke-virtual {v12, v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->f(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-lez v12, :cond_2

    .line 102
    .line 103
    move v12, v9

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v12, v8

    .line 106
    :goto_1
    if-eqz v12, :cond_3

    .line 107
    .line 108
    add-int/lit8 v12, v1, 0x1

    .line 109
    .line 110
    invoke-static {v10, v1, v12, v11}, Lkotlin/text/StringsKt;->replaceRange(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    sub-int/2addr v11, v9

    .line 123
    add-int/2addr v1, v11

    .line 124
    :cond_3
    add-int/2addr v1, v9

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    move-object v10, v2

    .line 127
    :cond_5
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 128
    .line 129
    const-string/jumbo v11, "will send text:"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v12, "CR7"

    .line 133
    .line 134
    .line 135
    invoke-static {v11, v10, v1, v12}, Ltn0/ad;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v4}, Lmu0/bn;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-virtual {v13, v7, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13, v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v12, "NBPFeedCommentInputSubmitEvent"

    .line 158
    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x4

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    invoke-static/range {v11 .. v16}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v4}, Lmu0/bn;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v12, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, ""

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v6, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v11, "NBPFeedCommentInputSubmitEvent"

    .line 191
    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x4

    .line 195
    const/4 v15, 0x0

    .line 196
    invoke-static/range {v10 .. v15}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    iget-object v1, v0, Lav0/bw;->a0:Lmu0/bn;

    .line 200
    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    iget-object v1, v1, Lmu0/bn;->c:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    iget-boolean v3, v0, Lav0/bw;->e0:Z

    .line 208
    .line 209
    if-eqz v3, :cond_7

    .line 210
    .line 211
    invoke-virtual/range {p0 .. p0}, Lav0/bw;->P3()Lcom/tencent/hippykotlin/demo/pages/foundation/module/d;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/d;->e(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    xor-int/2addr v3, v9

    .line 224
    if-eqz v3, :cond_8

    .line 225
    .line 226
    invoke-virtual/range {p0 .. p0}, Lav0/bw;->P3()Lcom/tencent/hippykotlin/demo/pages/foundation/module/d;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lav0/bw;->P3()Lcom/tencent/hippykotlin/demo/pages/foundation/module/d;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/d;->e(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    :goto_3
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 242
    .line 243
    const/4 v2, 0x0

    .line 244
    invoke-static {v1, v8, v9, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;ZILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final P3()Lcom/tencent/hippykotlin/demo/pages/foundation/module/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lav0/bw;->c0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "onModalModeBackPressed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lav0/bw;->b0:Lcom/tencent/kuikly/core/base/aa;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lav0/b;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lav0/b;->W2()Lku0/c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lku0/c;->QQ_Emoji:Lku0/c;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lav0/b;->W2()Lku0/c;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Lku0/c;->AI_Quick_Comments:Lku0/c;

    .line 37
    .line 38
    if-ne v2, v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    sget-object v2, Lku0/c;->None:Lku0/c;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lav0/b;->d3(Lku0/c;)V

    .line 46
    .line 47
    .line 48
    move v0, v1

    .line 49
    :goto_1
    if-ne v0, v4, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v4, v1

    .line 53
    :goto_2
    if-eqz v4, :cond_4

    .line 54
    .line 55
    invoke-super {p0, p1, p2}, Lcom/tencent/kuikly/core/pager/Pager;->b0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1, p1, v1}, Lav0/bw;->O3(ZLjava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/tencent/kuikly/core/pager/Pager;->b0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_3
    return-void
.end method
