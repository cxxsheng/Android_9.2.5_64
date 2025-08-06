.class public final Lbx0/d$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbx0/d;->b(Lfx0/d;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic m:Lfx0/d;


# direct methods
.method public constructor <init>(Lfx0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbx0/d$c;->m:Lfx0/d;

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
    .locals 14

    .line 1
    iget-object p1, p0, Lbx0/d$c;->m:Lfx0/d;

    .line 2
    .line 3
    iget-boolean v0, p1, Lfx0/d;->t:Z

    .line 4
    .line 5
    const-string/jumbo v1, "NBPShootResultPage"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 11
    .line 12
    const-string/jumbo v2, "is Shooting, pop-ups are not allowed. Pending pop-up size\uff1a"

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p1, p1, Lfx0/d;->s:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    iget-object v0, p1, Lfx0/d;->s:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x1

    .line 44
    xor-int/2addr v0, v2

    .line 45
    if-eqz v0, :cond_8

    .line 46
    .line 47
    iget-object v0, p1, Lfx0/d;->s:Ljava/util/ArrayList;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lf45/n;

    .line 55
    .line 56
    iget-object v4, v0, Lf45/n;->f:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x2

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    if-eq v4, v2, :cond_1

    .line 66
    .line 67
    if-eq v4, v5, :cond_1

    .line 68
    .line 69
    const/4 v6, 0x3

    .line 70
    if-eq v4, v6, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v6, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v6, v2

    .line 76
    :goto_0
    invoke-static {v6}, Lbn0/b;->c(I)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/16 v6, 0x64

    .line 81
    .line 82
    if-eqz v4, :cond_7

    .line 83
    .line 84
    if-eq v4, v2, :cond_3

    .line 85
    .line 86
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 87
    .line 88
    const-string/jumbo v2, "result rsp user num error. size: "

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v0, v0, Lf45/n;->f:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v0, v2, p1, v1}, Ldp0/az;->a(Ljava/util/List;Ljava/lang/StringBuilder;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_3
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->d()Lcom/tencent/kuikly/core/module/b;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {}, Liu0/d;->a()J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    const-string/jumbo v9, "yyyy-MM-dd"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v7, v8, v9}, Lcom/tencent/kuikly/core/module/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-static {v7, v8, v2, v8}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    const-string/jumbo v10, "lastPopupDate"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    new-instance v11, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const/16 v4, 0x5f

    .line 142
    .line 143
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    sget-object v4, Leu0/o;->a:Leu0/o;

    .line 147
    .line 148
    invoke-virtual {v4}, Leu0/o;->d()Leu0/h;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-wide v12, v4, Leu0/h;->a:J

    .line 153
    .line 154
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v7, v8, v2, v8}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    const-string/jumbo v12, "matchPageCount"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    if-eqz v11, :cond_4

    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    goto :goto_1

    .line 179
    :cond_4
    move v11, v3

    .line 180
    :goto_1
    iput v11, p1, Lfx0/d;->D:I

    .line 181
    .line 182
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-nez v9, :cond_5

    .line 187
    .line 188
    invoke-static {v7, v8, v2, v8}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v9, v10, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v7, v8, v2, v8}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v4, v12, v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->v(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 204
    .line 205
    .line 206
    iput v3, p1, Lfx0/d;->D:I

    .line 207
    .line 208
    :cond_5
    iget v4, p1, Lfx0/d;->D:I

    .line 209
    .line 210
    add-int/2addr v4, v2

    .line 211
    iput v4, p1, Lfx0/d;->D:I

    .line 212
    .line 213
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 214
    .line 215
    const-string/jumbo v9, "matchViewPopUpCount: "

    .line 216
    .line 217
    .line 218
    invoke-static {v9}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    iget v10, p1, Lfx0/d;->D:I

    .line 223
    .line 224
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-virtual {v4, v1, v9}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v7, v8, v2, v8}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget v4, p1, Lfx0/d;->D:I

    .line 239
    .line 240
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v1, v12, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->v(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 245
    .line 246
    .line 247
    iget v1, p1, Lfx0/d;->D:I

    .line 248
    .line 249
    if-ne v1, v5, :cond_6

    .line 250
    .line 251
    move v3, v2

    .line 252
    :cond_6
    iput-boolean v3, p1, Lfx0/d;->E:Z

    .line 253
    .line 254
    invoke-virtual {p1, v2}, Lfx0/d;->h(Z)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v0, Lf45/n;->f:Ljava/util/List;

    .line 258
    .line 259
    iput-object v0, p1, Lfx0/d;->o:Ljava/util/List;

    .line 260
    .line 261
    iget-object v0, p1, Lfx0/d;->c:Landroidx/compose/runtime/MutableState;

    .line 262
    .line 263
    sget-object v1, Lfx0/a;->NULL:Lfx0/a;

    .line 264
    .line 265
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Lfx0/c;

    .line 269
    .line 270
    invoke-direct {v0, p1}, Lfx0/c;-><init>(Lfx0/d;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v6, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_7
    invoke-virtual {p1, v2}, Lfx0/d;->h(Z)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p1, Lfx0/d;->c:Landroidx/compose/runtime/MutableState;

    .line 281
    .line 282
    sget-object v1, Lfx0/a;->NULL:Lfx0/a;

    .line 283
    .line 284
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Lfx0/b;

    .line 288
    .line 289
    invoke-direct {v0, p1}, Lfx0/b;-><init>(Lfx0/d;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    :cond_8
    :goto_2
    new-instance p1, Lbx0/e;

    .line 296
    .line 297
    iget-object v0, p0, Lbx0/d$c;->m:Lfx0/d;

    .line 298
    .line 299
    invoke-direct {p1, v0}, Lbx0/e;-><init>(Lfx0/d;)V

    .line 300
    .line 301
    .line 302
    const/16 v0, 0x578

    .line 303
    .line 304
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    new-instance p1, Lbx0/f;

    .line 308
    .line 309
    iget-object v0, p0, Lbx0/d$c;->m:Lfx0/d;

    .line 310
    .line 311
    invoke-direct {p1, v0}, Lbx0/f;-><init>(Lfx0/d;)V

    .line 312
    .line 313
    .line 314
    const/16 v0, 0x6a4

    .line 315
    .line 316
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    .line 321
    return-object p1
.end method
