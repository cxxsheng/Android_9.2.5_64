.class public final Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->L(ZLjava/lang/String;Lcom/tencent/zplan/world/manager/IZPlanWorldListener;IIIJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/zplan/world/manager/ZPlanWorldManager$doOnWorldThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic D:J

.field final synthetic E:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/zplan/world/manager/IZPlanWorldListener;

.field final synthetic i:I

.field final synthetic m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/zplan/world/manager/IZPlanWorldListener;IIIJI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->e:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->h:Lcom/tencent/zplan/world/manager/IZPlanWorldListener;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->i:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->m:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->C:I

    .line 14
    .line 15
    iput-wide p8, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->D:J

    .line 16
    .line 17
    iput p10, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->E:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->m:Lcom/tencent/zplan/world/manager/ZPlanWorldManager;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "doOnWorldThread before task, from: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "ZPlanWorldManager"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "createWorld onLuaResult\uff0c success: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->e:Z

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ",  result: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->e:Z

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 81
    .line 82
    new-instance v1, Lorg/json/JSONObject;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->f:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v1

    .line 95
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 112
    .line 113
    const-string/jumbo v4, "createWorld onLuaResult\uff0cresult is not jsonobject"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3, v4}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->h:Lcom/tencent/zplan/world/manager/IZPlanWorldListener;

    .line 120
    .line 121
    invoke-interface {v1, v2}, Lcom/tencent/zplan/world/manager/IZPlanWorldListener;->onGetZPlanWorld(Lcom/tencent/zplan/world/model/ZPlanWorld;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_2

    .line 136
    .line 137
    move-object v1, v4

    .line 138
    :cond_2
    check-cast v1, Lorg/json/JSONObject;

    .line 139
    .line 140
    const-string/jumbo v4, "WorldID"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_3

    .line 148
    .line 149
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 150
    .line 151
    const-string/jumbo v4, "createWorld onLuaResult\uff0cno worldID in result "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v3, v4}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->h:Lcom/tencent/zplan/world/manager/IZPlanWorldListener;

    .line 158
    .line 159
    invoke-interface {v1, v2}, Lcom/tencent/zplan/world/manager/IZPlanWorldListener;->onGetZPlanWorld(Lcom/tencent/zplan/world/model/ZPlanWorld;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :cond_3
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    sget-object v2, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->m:Lcom/tencent/zplan/world/manager/ZPlanWorldManager;

    .line 169
    .line 170
    invoke-static {v2, v1}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->v(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;I)V

    .line 171
    .line 172
    .line 173
    new-instance v12, Lcom/tencent/zplan/world/model/ZPlanWorld;

    .line 174
    .line 175
    iget v6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->i:I

    .line 176
    .line 177
    iget v7, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->m:I

    .line 178
    .line 179
    iget v8, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->C:I

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    const/16 v10, 0x10

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    move-object v4, v12

    .line 186
    move v5, v1

    .line 187
    invoke-direct/range {v4 .. v11}, Lcom/tencent/zplan/world/model/ZPlanWorld;-><init>(IIIILandroid/view/Surface;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->i(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 195
    .line 196
    .line 197
    :try_start_1
    invoke-static {v2}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->h(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;)Lcom/tencent/zplan/world/manager/ZPlanWorldManager$WorldMap;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    iget v6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->C:I

    .line 202
    .line 203
    invoke-virtual {v5, v6, v12}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$WorldMap;->put(ILcom/tencent/zplan/world/model/ZPlanWorld;)Lcom/tencent/zplan/world/model/ZPlanWorld;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 204
    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 207
    .line 208
    .line 209
    invoke-static {v2}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->j(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_5

    .line 222
    .line 223
    sget-object v4, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 224
    .line 225
    new-instance v5, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v6, "createWorld countDownLatch await, "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v4, v3, v5}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12}, Lcom/tencent/zplan/world/model/ZPlanWorld;->getCountDownLatch()Ljava/util/concurrent/CountDownLatch;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    if-eqz v5, :cond_4

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 257
    .line 258
    .line 259
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v6, "createWorld return "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v6, ", const "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    .line 281
    .line 282
    move-result-wide v6

    .line 283
    iget-wide v8, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->D:J

    .line 284
    .line 285
    sub-long/2addr v6, v8

    .line 286
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v4, v3, v5}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_5
    invoke-static {v2}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->k(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 301
    .line 302
    .line 303
    :try_start_2
    invoke-static {v2}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->j(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-interface {v5, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 312
    .line 313
    .line 314
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 315
    .line 316
    .line 317
    iget v1, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->E:I

    .line 318
    .line 319
    if-lez v1, :cond_6

    .line 320
    .line 321
    invoke-static {v2}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->e(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;)Ljava/util/Set;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->E:I

    .line 326
    .line 327
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_6

    .line 336
    .line 337
    invoke-virtual {v12}, Lcom/tencent/zplan/world/model/ZPlanWorld;->getRenderHashSet()Ljava/util/Set;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iget v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->E:I

    .line 342
    .line 343
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    :cond_6
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 351
    .line 352
    new-instance v4, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string/jumbo v5, "getZPlanWorld zPlanWorld : "

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v1, v3, v4}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->h:Lcom/tencent/zplan/world/manager/IZPlanWorldListener;

    .line 374
    .line 375
    invoke-interface {v4, v12}, Lcom/tencent/zplan/world/manager/IZPlanWorldListener;->onGetZPlanWorld(Lcom/tencent/zplan/world/model/ZPlanWorld;)V

    .line 376
    .line 377
    .line 378
    const/4 v4, 0x0

    .line 379
    invoke-static {v2, v4}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->u(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;Z)V

    .line 380
    .line 381
    .line 382
    const-string/jumbo v4, "getZPlanWorld set getZPlanWorlding false"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v3, v4}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->D()V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :catchall_1
    move-exception v0

    .line 393
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :catchall_2
    move-exception v0

    .line 398
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$handleCreateWorldResult$$inlined$doOnWorldThread$1;->h:Lcom/tencent/zplan/world/manager/IZPlanWorldListener;

    .line 403
    .line 404
    invoke-interface {v1, v2}, Lcom/tencent/zplan/world/manager/IZPlanWorldListener;->onGetZPlanWorld(Lcom/tencent/zplan/world/model/ZPlanWorld;)V

    .line 405
    .line 406
    .line 407
    sget-object v1, Lcom/tencent/zplan/utils/e;->a:Lcom/tencent/zplan/utils/e;

    .line 408
    .line 409
    const/16 v2, -0x44d

    .line 410
    .line 411
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    sget-object v5, Lcom/tencent/zplan/utils/ZPlanConstant$a;->a:Lcom/tencent/zplan/utils/ZPlanConstant$a$a;

    .line 416
    .line 417
    invoke-virtual {v5}, Lcom/tencent/zplan/utils/ZPlanConstant$a$a;->a()Ljava/util/Map;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Ljava/lang/String;

    .line 430
    .line 431
    const-string/jumbo v5, "[zplan][error]"

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v5, v4, v2}, Lcom/tencent/zplan/utils/e;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :goto_2
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 438
    .line 439
    new-instance v2, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string/jumbo v4, "doOnWorldThread after task, from: "

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v1, v3, v0}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return-void
.end method
