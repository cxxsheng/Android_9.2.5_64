.class final Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1;->onReceive(I[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:[B

.field final synthetic this$0:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1;I[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1$1;->this$0:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1$1;->e:[B

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v9, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    const-string/jumbo v3, "CloudRecordApiImpl"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "CloudPush :: cmdId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v6, v0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1$1;->d:I

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, ", data size:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v6, v0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1$1;->e:[B

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    array-length v6, v6

    .line 43
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v6, v9

    .line 49
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v6, 0x0

    .line 57
    const/16 v7, 0x8

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {v2 .. v8}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v2, v0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1$1;->e:[B

    .line 64
    .line 65
    invoke-static {v2}, Lmy4/a;->c([B)Lmy4/a;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, "MsgBody.parseFrom(buf)"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget v3, v2, Lmy4/a;->a:I

    .line 76
    .line 77
    const/4 v4, 0x4

    .line 78
    if-ne v3, v4, :cond_a

    .line 79
    .line 80
    iget-object v2, v2, Lmy4/a;->b:Lmy4/e;

    .line 81
    .line 82
    iget-object v2, v2, Lmy4/e;->d:Lmy4/f;

    .line 83
    .line 84
    iget-object v2, v2, Lmy4/f;->a:Lny4/k;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    if-eqz v10, :cond_2

    .line 91
    .line 92
    const-string/jumbo v11, "CloudRecordApiImpl"

    .line 93
    .line 94
    .line 95
    const/4 v12, 0x1

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "CloudPush :: taskId == "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v4, v2, Lny4/k;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    const/4 v14, 0x0

    .line 117
    const/16 v15, 0x8

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    invoke-static/range {v10 .. v16}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget v3, v2, Lny4/k;->f:I

    .line 125
    .line 126
    const/4 v4, 0x2

    .line 127
    if-eq v3, v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    if-eqz v10, :cond_3

    .line 134
    .line 135
    const-string/jumbo v11, "CloudRecordApiImpl"

    .line 136
    .line 137
    .line 138
    const/4 v12, 0x1

    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "CloudPush :: task priority is "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v2, v2, Lny4/k;->f:I

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, " , just return"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    const/4 v14, 0x0

    .line 166
    const/16 v15, 0x8

    .line 167
    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    invoke-static/range {v10 .. v16}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    return-void

    .line 174
    :cond_4
    sget-object v3, Ljy4/a;->b:Ljy4/a;

    .line 175
    .line 176
    iget-object v5, v2, Lny4/k;->d:Lny4/e;

    .line 177
    .line 178
    iget-object v5, v5, Lny4/e;->a:Ljava/lang/String;

    .line 179
    .line 180
    const-string/jumbo v6, "userTask.jsonParams.json"

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v5}, Ljy4/a;->n(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    iget-object v5, v0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1$1;->this$0:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1;

    .line 191
    .line 192
    iget-object v5, v5, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1;->a:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;

    .line 193
    .line 194
    invoke-static {v5}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->d(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;)Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget-object v6, v2, Lny4/k;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lcom/tencent/zplan/cloud/record/api/b;

    .line 205
    .line 206
    if-eqz v5, :cond_9

    .line 207
    .line 208
    iget v6, v2, Lny4/k;->u:I

    .line 209
    .line 210
    const-string/jumbo v7, "userTask"

    .line 211
    .line 212
    .line 213
    const/4 v8, 0x1

    .line 214
    if-eq v6, v8, :cond_6

    .line 215
    .line 216
    if-eq v6, v4, :cond_5

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    if-eqz v10, :cond_7

    .line 223
    .line 224
    const-string/jumbo v11, "CloudRecordApiImpl"

    .line 225
    .line 226
    .line 227
    const/4 v12, 0x1

    .line 228
    const-string/jumbo v13, "CloudPush :: unknown status"

    .line 229
    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    const/16 v15, 0x8

    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    invoke-static/range {v10 .. v16}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_5
    iget-object v4, v0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1$1;->this$0:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1;

    .line 241
    .line 242
    iget-object v4, v4, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1;->a:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;

    .line 243
    .line 244
    sget-object v6, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;->PUSH:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;

    .line 245
    .line 246
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v3, v6, v2, v5}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->h(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;ILcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;Lny4/k;Lcom/tencent/zplan/cloud/record/api/b;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_6
    iget-object v3, v0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1$1;->this$0:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1;

    .line 254
    .line 255
    iget-object v3, v3, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1;->a:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;

    .line 256
    .line 257
    sget-object v4, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;->PUSH:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;

    .line 258
    .line 259
    new-array v6, v8, [Lny4/k;

    .line 260
    .line 261
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    aput-object v2, v6, v7

    .line 266
    .line 267
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-static {v3, v7, v4, v6, v5}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->g(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;ZLcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;Ljava/util/List;Lcom/tencent/zplan/cloud/record/api/b;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    :goto_1
    iget-object v3, v0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1$1;->this$0:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1;

    .line 275
    .line 276
    iget-object v3, v3, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1;->a:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;

    .line 277
    .line 278
    invoke-static {v3}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->d(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;)Ljava/util/Map;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iget-object v4, v2, Lny4/k;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    iget-object v3, v0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1$1;->this$0:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1;

    .line 288
    .line 289
    iget-object v3, v3, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1;->a:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;

    .line 290
    .line 291
    invoke-static {v3}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->e(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;)Ljava/util/Map;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    iget-object v2, v2, Lny4/k;->a:Ljava/lang/String;

    .line 296
    .line 297
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Ljava/lang/Runnable;

    .line 302
    .line 303
    if-eqz v2, :cond_8

    .line 304
    .line 305
    iget-object v3, v0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1$1;->this$0:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1;

    .line 306
    .line 307
    iget-object v3, v3, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$pushObserver$1;->a:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;

    .line 308
    .line 309
    invoke-static {v3}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->f(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;)Landroid/os/Handler;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 314
    .line 315
    .line 316
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    :cond_8
    if-eqz v9, :cond_9

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_9
    invoke-virtual {v1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-eqz v2, :cond_a

    .line 326
    .line 327
    const-string/jumbo v3, "CloudRecordApiImpl"

    .line 328
    .line 329
    .line 330
    const/4 v4, 0x1

    .line 331
    const-string/jumbo v5, "CloudPush :: maybe canceled by batch"

    .line 332
    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    const/16 v7, 0x8

    .line 336
    .line 337
    const/4 v8, 0x0

    .line 338
    invoke-static/range {v2 .. v8}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    :cond_a
    :goto_2
    return-void
.end method
