.class public final Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\u001b\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0005"
    }
    d2 = {
        "",
        "avgCpuUsage",
        "",
        "a",
        "(DLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "power_monitor_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(DLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt$frontWorkRunnable$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt$frontWorkRunnable$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt$frontWorkRunnable$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt$frontWorkRunnable$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt$frontWorkRunnable$1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt$frontWorkRunnable$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt$frontWorkRunnable$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt$frontWorkRunnable$1;->label:I

    .line 34
    .line 35
    const-string/jumbo v4, "HP_CPU"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    iget v3, v1, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt$frontWorkRunnable$1;->I$1:I

    .line 44
    .line 45
    iget-wide v6, v1, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt$frontWorkRunnable$1;->J$0:J

    .line 46
    .line 47
    iget v8, v1, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt$frontWorkRunnable$1;->I$0:I

    .line 48
    .line 49
    iget-object v9, v1, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt$frontWorkRunnable$1;->L$3:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    .line 52
    .line 53
    iget-object v10, v1, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt$frontWorkRunnable$1;->L$2:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v10, Lcom/tencent/mobileqq/power/cpu/proc/b;

    .line 56
    .line 57
    iget-object v11, v1, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt$frontWorkRunnable$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v11, Lcom/tencent/mobileqq/power/cpu/a;

    .line 60
    .line 61
    iget-object v12, v1, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt$frontWorkRunnable$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v12, Lcom/tencent/mobileqq/power/config/b;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    const-string/jumbo v3, "FrontWork doWork"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "QQPowerMonitor"

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :try_start_1
    sget-object v0, Lcom/tencent/mobileqq/power/config/a;->C:Lcom/tencent/mobileqq/power/config/a$a;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/power/config/a$a;->a()Lcom/tencent/mobileqq/power/config/a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-wide/from16 v6, p0

    .line 99
    .line 100
    invoke-virtual {v0, v6, v7}, Lcom/tencent/mobileqq/power/config/a;->e(D)Lcom/tencent/mobileqq/power/config/b;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/power/config/b;->e()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/power/config/b;->b()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    const-string/jumbo v8, "CpuMonitor_front"

    .line 113
    .line 114
    .line 115
    new-instance v9, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v10, "FrontWork doWork type: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v4, v8}, Lcom/tencent/mobileqq/perf/log/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v10

    .line 140
    new-instance v8, Lcom/tencent/mobileqq/power/cpu/a;

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x2

    .line 144
    const/4 v14, 0x0

    .line 145
    move-object v9, v8

    .line 146
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/power/cpu/a;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    .line 149
    new-instance v9, Lcom/tencent/mobileqq/power/cpu/proc/b;

    .line 150
    .line 151
    invoke-direct {v9}, Lcom/tencent/mobileqq/power/cpu/proc/b;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9}, Lcom/tencent/mobileqq/power/cpu/proc/b;->f()Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 158
    .line 159
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 160
    .line 161
    .line 162
    iput v5, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    move-object v12, v0

    .line 166
    move-object/from16 v16, v8

    .line 167
    .line 168
    move v8, v3

    .line 169
    move v3, v11

    .line 170
    move-object/from16 v11, v16

    .line 171
    .line 172
    move-object/from16 v17, v10

    .line 173
    .line 174
    move-object v10, v9

    .line 175
    move-object/from16 v9, v17

    .line 176
    .line 177
    :goto_1
    if-ge v3, v8, :cond_4

    .line 178
    .line 179
    iput-object v12, v1, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt$frontWorkRunnable$1;->L$0:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v11, v1, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt$frontWorkRunnable$1;->L$1:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v10, v1, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt$frontWorkRunnable$1;->L$2:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v9, v1, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt$frontWorkRunnable$1;->L$3:Ljava/lang/Object;

    .line 186
    .line 187
    iput v8, v1, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt$frontWorkRunnable$1;->I$0:I

    .line 188
    .line 189
    iput-wide v6, v1, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt$frontWorkRunnable$1;->J$0:J

    .line 190
    .line 191
    iput v3, v1, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt$frontWorkRunnable$1;->I$1:I

    .line 192
    .line 193
    iput v5, v1, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnableKt$frontWorkRunnable$1;->label:I

    .line 194
    .line 195
    invoke-static {v6, v7, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v2, :cond_3

    .line 200
    .line 201
    return-object v2

    .line 202
    :cond_3
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v13

    .line 206
    invoke-virtual {v11, v13, v14}, Lcom/tencent/mobileqq/power/cpu/a;->b(J)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10}, Lcom/tencent/mobileqq/power/cpu/proc/b;->f()Ljava/util/Map;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget-object v13, Lcom/tencent/mobileqq/power/cpu/a;->f:Lcom/tencent/mobileqq/power/cpu/a$a;

    .line 214
    .line 215
    invoke-virtual {v13, v11}, Lcom/tencent/mobileqq/power/cpu/a$a;->b(Lcom/tencent/mobileqq/power/cpu/a;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v11, v0}, Lcom/tencent/mobileqq/power/cpu/a$a;->a(Lcom/tencent/mobileqq/power/cpu/a;Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    iget v13, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 222
    .line 223
    new-instance v14, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v15, "FrontWork doWork count: "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-static {v4, v13}, Lcom/tencent/mobileqq/perf/log/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v0, v12}, Lcom/tencent/mobileqq/power/cpu/proc/b;->e(Ljava/util/Map;Lcom/tencent/mobileqq/power/config/b;)V

    .line 245
    .line 246
    .line 247
    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 248
    .line 249
    add-int/2addr v0, v5

    .line 250
    iput v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 251
    .line 252
    add-int/2addr v3, v5

    .line 253
    goto :goto_1

    .line 254
    :cond_4
    const-string/jumbo v0, "FrontWork doWork finish"

    .line 255
    .line 256
    .line 257
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/perf/log/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :catch_0
    move-exception v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    const-string/jumbo v1, "e.stackTrace"

    .line 267
    .line 268
    .line 269
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v6, ";"

    .line 273
    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    const/4 v8, 0x0

    .line 277
    const/4 v9, 0x0

    .line 278
    const/4 v10, 0x0

    .line 279
    const/4 v11, 0x0

    .line 280
    const/16 v12, 0x3e

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    invoke-static/range {v5 .. v13}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    new-instance v2, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v3, "FrontWorkRunnable error: "

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v0, ","

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/perf/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v0
.end method
