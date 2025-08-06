.class public final Lcom/tencent/luggage/wxa/v3/n$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/n;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/tencent/luggage/wxa/v3/n;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v3/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/n$e;->h:Lcom/tencent/luggage/wxa/v3/n;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/v3/n;ILjava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "check() with request:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/tencent/luggage/wxa/v3/n;->d(Lcom/tencent/luggage/wxa/v3/n;)Lcom/tencent/luggage/wxa/v3/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " ticket:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/tencent/luggage/wxa/v3/n;->e(Lcom/tencent/luggage/wxa/v3/n;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, " step:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "Luggage.WXA.OpenSDKTicketTransferResponseStepChecker"

    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lcom/tencent/luggage/wxa/v3/n;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "check() with request:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/luggage/wxa/v3/n;->d(Lcom/tencent/luggage/wxa/v3/n;)Lcom/tencent/luggage/wxa/v3/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " ticket:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/luggage/wxa/v3/n;->e(Lcom/tencent/luggage/wxa/v3/n;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p0, " step:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p0, ", "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo p1, "Luggage.WXA.OpenSDKTicketTransferResponseStepChecker"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/v3/n$e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/v3/n$e;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/v3/n$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/v3/n$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v3/n$e;->h:Lcom/tencent/luggage/wxa/v3/n;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/luggage/wxa/v3/n$e;-><init>(Lcom/tencent/luggage/wxa/v3/n;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/luggage/wxa/v3/n$e;->g:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/v3/n$e;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/tencent/luggage/wxa/v3/n$e;->f:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    if-eq v2, v4, :cond_2

    .line 14
    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    iget v2, v0, Lcom/tencent/luggage/wxa/v3/n$e;->e:I

    .line 18
    .line 19
    iget v5, v0, Lcom/tencent/luggage/wxa/v3/n$e;->d:I

    .line 20
    .line 21
    iget v6, v0, Lcom/tencent/luggage/wxa/v3/n$e;->c:I

    .line 22
    .line 23
    iget-object v7, v0, Lcom/tencent/luggage/wxa/v3/n$e;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Lcom/tencent/luggage/wxa/v3/n;

    .line 26
    .line 27
    iget-object v8, v0, Lcom/tencent/luggage/wxa/v3/n$e;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v8, [Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v9, v0, Lcom/tencent/luggage/wxa/v3/n$e;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v11, p1

    .line 39
    .line 40
    move-object v10, v0

    .line 41
    :cond_0
    move-object v15, v8

    .line 42
    move v8, v5

    .line 43
    move-object v5, v15

    .line 44
    move-object/from16 v16, v7

    .line 45
    .line 46
    move v7, v6

    .line 47
    move-object/from16 v6, v16

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    iget v2, v0, Lcom/tencent/luggage/wxa/v3/n$e;->e:I

    .line 61
    .line 62
    iget v5, v0, Lcom/tencent/luggage/wxa/v3/n$e;->d:I

    .line 63
    .line 64
    iget v6, v0, Lcom/tencent/luggage/wxa/v3/n$e;->c:I

    .line 65
    .line 66
    iget-object v7, v0, Lcom/tencent/luggage/wxa/v3/n$e;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v7, Lcom/tencent/luggage/wxa/v3/n;

    .line 69
    .line 70
    iget-object v8, v0, Lcom/tencent/luggage/wxa/v3/n$e;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v8, [Ljava/lang/Integer;

    .line 73
    .line 74
    iget-object v9, v0, Lcom/tencent/luggage/wxa/v3/n$e;->g:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v10, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lcom/tencent/luggage/wxa/v3/n$e;->g:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/luggage/wxa/v3/n;->a()[Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v6, v0, Lcom/tencent/luggage/wxa/v3/n$e;->h:Lcom/tencent/luggage/wxa/v3/n;

    .line 95
    .line 96
    array-length v7, v5

    .line 97
    const/4 v8, 0x0

    .line 98
    move-object v9, v0

    .line 99
    :goto_0
    if-ge v8, v7, :cond_b

    .line 100
    .line 101
    aget-object v10, v5, v8

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-nez v11, :cond_4

    .line 112
    .line 113
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_4
    int-to-long v11, v10

    .line 117
    const-wide/16 v13, 0x3e8

    .line 118
    .line 119
    mul-long/2addr v11, v13

    .line 120
    iput-object v2, v9, Lcom/tencent/luggage/wxa/v3/n$e;->g:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v5, v9, Lcom/tencent/luggage/wxa/v3/n$e;->a:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v6, v9, Lcom/tencent/luggage/wxa/v3/n$e;->b:Ljava/lang/Object;

    .line 125
    .line 126
    iput v8, v9, Lcom/tencent/luggage/wxa/v3/n$e;->c:I

    .line 127
    .line 128
    iput v7, v9, Lcom/tencent/luggage/wxa/v3/n$e;->d:I

    .line 129
    .line 130
    iput v10, v9, Lcom/tencent/luggage/wxa/v3/n$e;->e:I

    .line 131
    .line 132
    iput v4, v9, Lcom/tencent/luggage/wxa/v3/n$e;->f:I

    .line 133
    .line 134
    invoke-static {v11, v12, v9}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    if-ne v11, v1, :cond_5

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_5
    move-object v15, v9

    .line 142
    move-object v9, v2

    .line 143
    move v2, v10

    .line 144
    move-object v10, v15

    .line 145
    move/from16 v16, v8

    .line 146
    .line 147
    move-object v8, v5

    .line 148
    move v5, v7

    .line 149
    move-object v7, v6

    .line 150
    move/from16 v6, v16

    .line 151
    .line 152
    :goto_1
    invoke-static {v9}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-nez v11, :cond_6

    .line 157
    .line 158
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_6
    iput-object v9, v10, Lcom/tencent/luggage/wxa/v3/n$e;->g:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v8, v10, Lcom/tencent/luggage/wxa/v3/n$e;->a:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v7, v10, Lcom/tencent/luggage/wxa/v3/n$e;->b:Ljava/lang/Object;

    .line 166
    .line 167
    iput v6, v10, Lcom/tencent/luggage/wxa/v3/n$e;->c:I

    .line 168
    .line 169
    iput v5, v10, Lcom/tencent/luggage/wxa/v3/n$e;->d:I

    .line 170
    .line 171
    iput v2, v10, Lcom/tencent/luggage/wxa/v3/n$e;->e:I

    .line 172
    .line 173
    iput v3, v10, Lcom/tencent/luggage/wxa/v3/n$e;->f:I

    .line 174
    .line 175
    invoke-static {v7, v10}, Lcom/tencent/luggage/wxa/v3/n;->a(Lcom/tencent/luggage/wxa/v3/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    if-ne v11, v1, :cond_0

    .line 180
    .line 181
    return-object v1

    .line 182
    :goto_2
    check-cast v11, Lcom/tencent/luggage/wxa/in/xg;

    .line 183
    .line 184
    if-eqz v11, :cond_7

    .line 185
    .line 186
    iget v12, v11, Lcom/tencent/luggage/wxa/in/xg;->e:I

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    const/4 v12, -0x1

    .line 190
    :goto_3
    if-eq v12, v3, :cond_a

    .line 191
    .line 192
    const/4 v13, 0x3

    .line 193
    if-eq v12, v13, :cond_9

    .line 194
    .line 195
    const/4 v11, 0x4

    .line 196
    if-eq v12, v11, :cond_8

    .line 197
    .line 198
    new-instance v11, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v13, "get UNKNOWN("

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const/16 v12, 0x29

    .line 213
    .line 214
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-static {v6, v2, v11}, Lcom/tencent/luggage/wxa/v3/n$e;->a(Lcom/tencent/luggage/wxa/v3/n;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_8
    const-string/jumbo v1, "get EXPIRED"

    .line 226
    .line 227
    .line 228
    invoke-static {v6, v2, v1}, Lcom/tencent/luggage/wxa/v3/n$e;->a(Lcom/tencent/luggage/wxa/v3/n;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v6}, Lcom/tencent/luggage/wxa/v3/n;->b(Lcom/tencent/luggage/wxa/v3/n;)Lkotlin/jvm/functions/Function1;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    new-instance v2, Ljava/util/concurrent/TimeoutException;

    .line 236
    .line 237
    invoke-direct {v2}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v1

    .line 246
    :cond_9
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v11, Lcom/tencent/luggage/wxa/in/xg;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gn/c;->d()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v3, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, "get FINISHED, callback data:"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v6, v2, v3}, Lcom/tencent/luggage/wxa/v3/n$e;->b(Lcom/tencent/luggage/wxa/v3/n;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v6}, Lcom/tencent/luggage/wxa/v3/n;->c(Lcom/tencent/luggage/wxa/v3/n;)Lkotlin/jvm/functions/Function1;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const-string/jumbo v3, "it"

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v1

    .line 292
    :cond_a
    const-string/jumbo v11, "get CONSUMED"

    .line 293
    .line 294
    .line 295
    invoke-static {v6, v2, v11}, Lcom/tencent/luggage/wxa/v3/n$e;->b(Lcom/tencent/luggage/wxa/v3/n;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :goto_4
    add-int/lit8 v2, v7, 0x1

    .line 299
    .line 300
    move v7, v8

    .line 301
    move v8, v2

    .line 302
    move-object v2, v9

    .line 303
    move-object v9, v10

    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v2, "startCheck(), steps tried and timeout finally, request:"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-object v2, v9, Lcom/tencent/luggage/wxa/v3/n$e;->h:Lcom/tencent/luggage/wxa/v3/n;

    .line 318
    .line 319
    invoke-static {v2}, Lcom/tencent/luggage/wxa/v3/n;->d(Lcom/tencent/luggage/wxa/v3/n;)Lcom/tencent/luggage/wxa/v3/d;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v2, ", ticket:"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    iget-object v2, v9, Lcom/tencent/luggage/wxa/v3/n$e;->h:Lcom/tencent/luggage/wxa/v3/n;

    .line 333
    .line 334
    invoke-static {v2}, Lcom/tencent/luggage/wxa/v3/n;->e(Lcom/tencent/luggage/wxa/v3/n;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const-string/jumbo v2, "Luggage.WXA.OpenSDKTicketTransferResponseStepChecker"

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v9, Lcom/tencent/luggage/wxa/v3/n$e;->h:Lcom/tencent/luggage/wxa/v3/n;

    .line 352
    .line 353
    invoke-static {v1}, Lcom/tencent/luggage/wxa/v3/n;->b(Lcom/tencent/luggage/wxa/v3/n;)Lkotlin/jvm/functions/Function1;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    new-instance v2, Ljava/util/concurrent/TimeoutException;

    .line 358
    .line 359
    invoke-direct {v2}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v1
.end method
