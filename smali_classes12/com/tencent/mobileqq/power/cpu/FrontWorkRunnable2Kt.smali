.class public final Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnable2Kt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\u001d\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/power/a;",
        "callback",
        "",
        "a",
        "(Lcom/tencent/mobileqq/power/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public static final a(Lcom/tencent/mobileqq/power/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .param p0    # Lcom/tencent/mobileqq/power/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/power/a;",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnable2Kt$getTopCpuData$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnable2Kt$getTopCpuData$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnable2Kt$getTopCpuData$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnable2Kt$getTopCpuData$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnable2Kt$getTopCpuData$1;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnable2Kt$getTopCpuData$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnable2Kt$getTopCpuData$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnable2Kt$getTopCpuData$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const-string/jumbo v6, "getTopCpuData finally"

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const-string/jumbo v8, "HP_CPU"

    .line 43
    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-object v1, v2, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnable2Kt$getTopCpuData$1;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lcom/tencent/mobileqq/power/cpu/a;

    .line 52
    .line 53
    iget-object v3, v2, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnable2Kt$getTopCpuData$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lcom/tencent/mobileqq/power/cpu/proc/b;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnable2Kt$getTopCpuData$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lcom/tencent/mobileqq/power/a;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    move-object v0, v1

    .line 65
    move-object v1, v2

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object v1, v2

    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object v1, v2

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    const-string/jumbo v0, "getTopCpuData callback null"

    .line 90
    .line 91
    .line 92
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/perf/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_3
    new-instance v4, Lcom/tencent/mobileqq/power/cpu/proc/b;

    .line 99
    .line 100
    invoke-direct {v4}, Lcom/tencent/mobileqq/power/cpu/proc/b;-><init>()V

    .line 101
    .line 102
    .line 103
    :try_start_1
    const-string/jumbo v0, "getTopCpuData start"

    .line 104
    .line 105
    .line 106
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/perf/log/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    new-instance v0, Lcom/tencent/mobileqq/power/cpu/a;

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x2

    .line 117
    const/4 v14, 0x0

    .line 118
    move-object v9, v0

    .line 119
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/power/cpu/a;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/tencent/mobileqq/power/cpu/proc/b;->f()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/power/a;->b()Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    const-string/jumbo v10, "callback.intervals"

    .line 130
    .line 131
    .line 132
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    iput-object v1, v2, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnable2Kt$getTopCpuData$1;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v4, v2, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnable2Kt$getTopCpuData$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v0, v2, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnable2Kt$getTopCpuData$1;->L$2:Ljava/lang/Object;

    .line 144
    .line 145
    iput v5, v2, Lcom/tencent/mobileqq/power/cpu/FrontWorkRunnable2Kt$getTopCpuData$1;->label:I

    .line 146
    .line 147
    invoke-static {v9, v10, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 151
    if-ne v2, v3, :cond_4

    .line 152
    .line 153
    return-object v3

    .line 154
    :cond_4
    move-object v3, v4

    .line 155
    :goto_1
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/power/cpu/a;->b(J)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/tencent/mobileqq/power/cpu/proc/b;->f()Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    sget-object v2, Lcom/tencent/mobileqq/power/cpu/a;->f:Lcom/tencent/mobileqq/power/cpu/a$a;

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/power/cpu/a$a;->b(Lcom/tencent/mobileqq/power/cpu/a;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v0, v7}, Lcom/tencent/mobileqq/power/cpu/a$a;->a(Lcom/tencent/mobileqq/power/cpu/a;Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, "getTopCpuData finish"

    .line 175
    .line 176
    .line 177
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/perf/log/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-static {v8, v6}, Lcom/tencent/mobileqq/perf/log/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v1, v7}, Lcom/tencent/mobileqq/power/cpu/proc/b;->a(Lcom/tencent/mobileqq/power/a;Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    goto :goto_5

    .line 189
    :catch_1
    move-exception v0

    .line 190
    goto :goto_3

    .line 191
    :catchall_2
    move-exception v0

    .line 192
    move-object v3, v4

    .line 193
    goto :goto_5

    .line 194
    :catch_2
    move-exception v0

    .line 195
    move-object v3, v4

    .line 196
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    const-string/jumbo v2, "e.stackTrace"

    .line 201
    .line 202
    .line 203
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v10, ";"

    .line 207
    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v12, 0x0

    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    const/4 v15, 0x0

    .line 214
    const/16 v16, 0x3e

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    invoke-static/range {v9 .. v17}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    new-instance v4, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v5, "getTopCpuData error: "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, ","

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/perf/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v0

    .line 256
    :goto_5
    invoke-static {v8, v6}, Lcom/tencent/mobileqq/perf/log/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v1, v7}, Lcom/tencent/mobileqq/power/cpu/proc/b;->a(Lcom/tencent/mobileqq/power/a;Ljava/util/Map;)V

    .line 260
    .line 261
    .line 262
    throw v0
.end method
