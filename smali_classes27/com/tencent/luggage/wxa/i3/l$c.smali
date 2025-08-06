.class public final Lcom/tencent/luggage/wxa/i3/l$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/l;->a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/fd/n0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/i3/l;

.field public final synthetic c:Lcom/tencent/luggage/wxa/p5/f;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/coroutines/Continuation;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i3/l;Lcom/tencent/luggage/wxa/p5/f;Ljava/lang/String;JJLkotlin/coroutines/Continuation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/l$c;->b:Lcom/tencent/luggage/wxa/i3/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/l$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/i3/l$c;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/i3/l$c;->e:J

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/tencent/luggage/wxa/i3/l$c;->f:J

    .line 10
    .line 11
    iput-object p8, p0, Lcom/tencent/luggage/wxa/i3/l$c;->g:Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    iput-object p9, p0, Lcom/tencent/luggage/wxa/i3/l$c;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i3/l$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/i3/l$c;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/i3/l$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance p1, Lcom/tencent/luggage/wxa/i3/l$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/l$c;->b:Lcom/tencent/luggage/wxa/i3/l;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/l$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i3/l$c;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/i3/l$c;->e:J

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/tencent/luggage/wxa/i3/l$c;->f:J

    .line 12
    .line 13
    iget-object v8, p0, Lcom/tencent/luggage/wxa/i3/l$c;->g:Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    iget-object v9, p0, Lcom/tencent/luggage/wxa/i3/l$c;->h:Ljava/lang/String;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    move-object v10, p2

    .line 19
    invoke-direct/range {v0 .. v10}, Lcom/tencent/luggage/wxa/i3/l$c;-><init>(Lcom/tencent/luggage/wxa/i3/l;Lcom/tencent/luggage/wxa/p5/f;Ljava/lang/String;JJLkotlin/coroutines/Continuation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i3/l$c;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lcom/tencent/luggage/wxa/i3/l$c;->a:I

    .line 8
    .line 9
    const-string/jumbo v3, "SYNC"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const-string/jumbo v5, "wxaLaunchInstanceId"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "Luggage.WXA.SubProcessLaunchWxaApp"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v7, ", cost:"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v8, ", ts:"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v9, ", versionType:"

    .line 26
    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    if-eq v2, v10, :cond_1

    .line 32
    .line 33
    if-ne v2, v4, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v2, p1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v1, Lcom/tencent/luggage/wxa/i3/l$c;->b:Lcom/tencent/luggage/wxa/i3/l;

    .line 64
    .line 65
    iget-object v11, v1, Lcom/tencent/luggage/wxa/i3/l$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 66
    .line 67
    iput v10, v1, Lcom/tencent/luggage/wxa/i3/l$c;->a:I

    .line 68
    .line 69
    invoke-static {v2, v11, v1}, Lcom/tencent/luggage/wxa/i3/l;->a(Lcom/tencent/luggage/wxa/i3/l;Lcom/tencent/luggage/wxa/p5/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-ne v2, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_0
    check-cast v2, Lcom/tencent/luggage/wxa/in/i6;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    iget-object v11, v2, Lcom/tencent/luggage/wxa/in/i6;->e:Lcom/tencent/luggage/wxa/in/d6;

    .line 81
    .line 82
    if-eqz v11, :cond_4

    .line 83
    .line 84
    iget v11, v11, Lcom/tencent/luggage/wxa/in/d6;->d:I

    .line 85
    .line 86
    if-ne v11, v10, :cond_4

    .line 87
    .line 88
    move v11, v10

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const/4 v11, 0x0

    .line 91
    :goto_1
    if-eqz v11, :cond_5

    .line 92
    .line 93
    iget-object v11, v1, Lcom/tencent/luggage/wxa/i3/l$c;->b:Lcom/tencent/luggage/wxa/i3/l;

    .line 94
    .line 95
    invoke-static {v11, v2}, Lcom/tencent/luggage/wxa/i3/l;->a(Lcom/tencent/luggage/wxa/i3/l;Lcom/tencent/luggage/wxa/in/i6;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_5

    .line 100
    .line 101
    sget-object v0, Lcom/tencent/luggage/wxa/i3/x;->a:Lcom/tencent/luggage/wxa/i3/x;

    .line 102
    .line 103
    iget-object v3, v1, Lcom/tencent/luggage/wxa/i3/l$c;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v4, Lcom/tencent/luggage/wxa/i3/x$e;->c:Lcom/tencent/luggage/wxa/i3/x$e;

    .line 109
    .line 110
    sget-object v5, Lcom/tencent/luggage/wxa/i3/x$d;->c:Lcom/tencent/luggage/wxa/i3/x$d;

    .line 111
    .line 112
    const-string/jumbo v10, "ASYNC"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3, v4, v5, v10}, Lcom/tencent/luggage/wxa/i3/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "call --END-- use cache, appId:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v3, v1, Lcom/tencent/luggage/wxa/i3/l$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v3, v1, Lcom/tencent/luggage/wxa/i3/l$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    iget-wide v7, v1, Lcom/tencent/luggage/wxa/i3/l$c;->e:J

    .line 168
    .line 169
    sub-long/2addr v3, v7

    .line 170
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v6, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v1, Lcom/tencent/luggage/wxa/i3/l$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v4, Lcom/tencent/luggage/wxa/jk/a;->o:Lcom/tencent/luggage/wxa/ii/b;

    .line 187
    .line 188
    iget-wide v6, v1, Lcom/tencent/luggage/wxa/i3/l$c;->f:J

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 191
    .line 192
    .line 193
    move-result-wide v8

    .line 194
    const-string/jumbo v5, ""

    .line 195
    .line 196
    .line 197
    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;JJ)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v1, Lcom/tencent/luggage/wxa/i3/l$c;->g:Lkotlin/coroutines/Continuation;

    .line 201
    .line 202
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 210
    .line 211
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object v2, v1, Lcom/tencent/luggage/wxa/i3/l$c;->d:Ljava/lang/String;

    .line 216
    .line 217
    sget-object v4, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 218
    .line 219
    new-instance v5, Lcom/tencent/luggage/wxa/i3/l$c$b;

    .line 220
    .line 221
    invoke-direct {v5, v4, v2}, Lcom/tencent/luggage/wxa/i3/l$c$b;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v5}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    new-instance v0, Lcom/tencent/luggage/wxa/i3/l$c$a;

    .line 229
    .line 230
    iget-object v6, v1, Lcom/tencent/luggage/wxa/i3/l$c;->b:Lcom/tencent/luggage/wxa/i3/l;

    .line 231
    .line 232
    iget-object v7, v1, Lcom/tencent/luggage/wxa/i3/l$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 233
    .line 234
    iget-object v8, v1, Lcom/tencent/luggage/wxa/i3/l$c;->h:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v9, v1, Lcom/tencent/luggage/wxa/i3/l$c;->d:Ljava/lang/String;

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    move-object v5, v0

    .line 240
    invoke-direct/range {v5 .. v10}, Lcom/tencent/luggage/wxa/i3/l$c$a;-><init>(Lcom/tencent/luggage/wxa/i3/l;Lcom/tencent/luggage/wxa/p5/f;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 241
    .line 242
    .line 243
    const/4 v5, 0x0

    .line 244
    const/4 v7, 0x2

    .line 245
    const/4 v8, 0x0

    .line 246
    move-object v6, v0

    .line 247
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 248
    .line 249
    .line 250
    goto/16 :goto_4

    .line 251
    .line 252
    :cond_5
    :try_start_1
    iget-object v2, v1, Lcom/tencent/luggage/wxa/i3/l$c;->b:Lcom/tencent/luggage/wxa/i3/l;

    .line 253
    .line 254
    iget-object v11, v1, Lcom/tencent/luggage/wxa/i3/l$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 255
    .line 256
    iput v4, v1, Lcom/tencent/luggage/wxa/i3/l$c;->a:I

    .line 257
    .line 258
    invoke-static {v2, v11, v10, v10, v1}, Lcom/tencent/luggage/wxa/i3/l;->a(Lcom/tencent/luggage/wxa/i3/l;Lcom/tencent/luggage/wxa/p5/f;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-ne v2, v0, :cond_6

    .line 263
    .line 264
    return-object v0

    .line 265
    :cond_6
    :goto_2
    check-cast v2, Lcom/tencent/luggage/wxa/in/i6;

    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/luggage/wxa/ji/t;->a()Lcom/tencent/luggage/wxa/ji/t;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v4, v1, Lcom/tencent/luggage/wxa/i3/l$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 272
    .line 273
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v0, v4, v2}, Lcom/tencent/luggage/wxa/ji/t;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/i6;)Z

    .line 278
    .line 279
    .line 280
    sget-object v0, Lcom/tencent/luggage/wxa/i3/x;->a:Lcom/tencent/luggage/wxa/i3/x;

    .line 281
    .line 282
    iget-object v4, v1, Lcom/tencent/luggage/wxa/i3/l$c;->d:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    sget-object v10, Lcom/tencent/luggage/wxa/i3/x$e;->c:Lcom/tencent/luggage/wxa/i3/x$e;

    .line 288
    .line 289
    sget-object v11, Lcom/tencent/luggage/wxa/i3/x$d;->c:Lcom/tencent/luggage/wxa/i3/x$d;

    .line 290
    .line 291
    invoke-virtual {v0, v4, v10, v11, v3}, Lcom/tencent/luggage/wxa/i3/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lcom/tencent/luggage/wxa/i3/o;->b:Lcom/tencent/luggage/wxa/i3/o$a;

    .line 295
    .line 296
    iget-object v4, v1, Lcom/tencent/luggage/wxa/i3/l$c;->h:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v10, v2, Lcom/tencent/luggage/wxa/in/i6;->e:Lcom/tencent/luggage/wxa/in/d6;

    .line 299
    .line 300
    iget-object v11, v2, Lcom/tencent/luggage/wxa/in/i6;->n:Lcom/tencent/luggage/wxa/in/eh;

    .line 301
    .line 302
    invoke-virtual {v0, v4, v10, v11}, Lcom/tencent/luggage/wxa/i3/o$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/d6;Lcom/tencent/luggage/wxa/in/eh;)Lcom/tencent/luggage/wxa/i3/o;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_7

    .line 307
    .line 308
    new-instance v2, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v4, "call --END-- use cgi get errorAction, appId:"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget-object v4, v1, Lcom/tencent/luggage/wxa/i3/l$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 320
    .line 321
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v4, v1, Lcom/tencent/luggage/wxa/i3/l$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 332
    .line 333
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 344
    .line 345
    .line 346
    move-result-wide v10

    .line 347
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 354
    .line 355
    .line 356
    move-result-wide v10

    .line 357
    iget-wide v12, v1, Lcom/tencent/luggage/wxa/i3/l$c;->e:J

    .line 358
    .line 359
    sub-long/2addr v10, v12

    .line 360
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v2, v1, Lcom/tencent/luggage/wxa/i3/l$c;->g:Lkotlin/coroutines/Continuation;

    .line 371
    .line 372
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 373
    .line 374
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_4

    .line 386
    .line 387
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v4, "call --END-- use cgi, appId:"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget-object v4, v1, Lcom/tencent/luggage/wxa/i3/l$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 399
    .line 400
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    iget-object v4, v1, Lcom/tencent/luggage/wxa/i3/l$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 411
    .line 412
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 423
    .line 424
    .line 425
    move-result-wide v10

    .line 426
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 433
    .line 434
    .line 435
    move-result-wide v10

    .line 436
    iget-wide v12, v1, Lcom/tencent/luggage/wxa/i3/l$c;->e:J

    .line 437
    .line 438
    sub-long/2addr v10, v12

    .line 439
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v6, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iget-object v0, v1, Lcom/tencent/luggage/wxa/i3/l$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 450
    .line 451
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    sget-object v11, Lcom/tencent/luggage/wxa/jk/a;->p:Lcom/tencent/luggage/wxa/ii/b;

    .line 456
    .line 457
    const-string/jumbo v12, ""

    .line 458
    .line 459
    .line 460
    iget-wide v13, v1, Lcom/tencent/luggage/wxa/i3/l$c;->f:J

    .line 461
    .line 462
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 463
    .line 464
    .line 465
    move-result-wide v15

    .line 466
    invoke-static/range {v10 .. v16}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;JJ)V

    .line 467
    .line 468
    .line 469
    iget-object v0, v1, Lcom/tencent/luggage/wxa/i3/l$c;->g:Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 476
    .line 477
    .line 478
    goto :goto_4

    .line 479
    :goto_3
    sget-object v2, Lcom/tencent/luggage/wxa/i3/x;->a:Lcom/tencent/luggage/wxa/i3/x;

    .line 480
    .line 481
    iget-object v4, v1, Lcom/tencent/luggage/wxa/i3/l$c;->d:Ljava/lang/String;

    .line 482
    .line 483
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    sget-object v5, Lcom/tencent/luggage/wxa/i3/x$e;->c:Lcom/tencent/luggage/wxa/i3/x$e;

    .line 487
    .line 488
    sget-object v10, Lcom/tencent/luggage/wxa/i3/x$d;->d:Lcom/tencent/luggage/wxa/i3/x$d;

    .line 489
    .line 490
    invoke-virtual {v2, v4, v5, v10, v3}, Lcom/tencent/luggage/wxa/i3/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    new-instance v2, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    .line 498
    const-string/jumbo v3, "call --ERROR-- use cgi get "

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string/jumbo v3, ", appId:"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    iget-object v3, v1, Lcom/tencent/luggage/wxa/i3/l$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 514
    .line 515
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    iget-object v3, v1, Lcom/tencent/luggage/wxa/i3/l$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 526
    .line 527
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 538
    .line 539
    .line 540
    move-result-wide v3

    .line 541
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 548
    .line 549
    .line 550
    move-result-wide v3

    .line 551
    iget-wide v7, v1, Lcom/tencent/luggage/wxa/i3/l$c;->e:J

    .line 552
    .line 553
    sub-long/2addr v3, v7

    .line 554
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    iget-object v2, v1, Lcom/tencent/luggage/wxa/i3/l$c;->g:Lkotlin/coroutines/Continuation;

    .line 565
    .line 566
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 567
    .line 568
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 580
    .line 581
    return-object v0
.end method
