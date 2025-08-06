.class final Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/localphone/QWalletLocalPhoneModule;->i(JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.qwallet.localphone.QWalletLocalPhoneModule$startGetPhone$1"
    f = "QWalletLocalPhoneModule.kt"
    i = {
        0x1
    }
    l = {
        0x2e,
        0x3b,
        0x4f
    }
    m = "invokeSuspend"
    n = {
        "sessionId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $appId:J

.field final synthetic $callback:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetMobileGWPhoneRsp;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sessionIdFromOut:Ljava/lang/String;

.field final synthetic $sign:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetMobileGWPhoneRsp;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->$sessionIdFromOut:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->$callback:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->$appId:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->$sign:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->$sessionIdFromOut:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->$callback:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->$appId:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->$sign:Ljava/lang/String;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v7, p0

    .line 2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v8

    .line 6
    iget v0, v7, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->label:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x2

    .line 11
    const/4 v11, 0x0

    .line 12
    const-string/jumbo v12, "QWalletLocalPhoneModule"

    .line 13
    .line 14
    .line 15
    const/4 v13, 0x1

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    if-eq v0, v13, :cond_3

    .line 19
    .line 20
    if-eq v0, v10, :cond_1

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    goto/16 :goto_a

    .line 30
    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    iget-object v0, v7, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    :cond_2
    move-object v3, v0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_3
    iget-object v0, v7, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v4, v0

    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v7, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->$sessionIdFromOut:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-lez v0, :cond_5

    .line 73
    .line 74
    move v0, v13

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    move v0, v9

    .line 77
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "get sessionId start fromOut = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v12, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v7, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->$sessionIdFromOut:Ljava/lang/String;

    .line 99
    .line 100
    iget-wide v2, v7, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->$appId:J

    .line 101
    .line 102
    iget-object v4, v7, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->$callback:Lkotlin/jvm/functions/Function3;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_6

    .line 109
    .line 110
    move v5, v13

    .line 111
    goto :goto_1

    .line 112
    :cond_6
    move v5, v9

    .line 113
    :goto_1
    if-eqz v5, :cond_c

    .line 114
    .line 115
    sget-object v0, Lcom/qwallet/localphone/QWalletLocalPhoneModule;->a:Lcom/qwallet/localphone/QWalletLocalPhoneModule;

    .line 116
    .line 117
    iput-object v4, v7, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    iput v13, v7, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->label:I

    .line 120
    .line 121
    invoke-static {v0, v2, v3, p0}, Lcom/qwallet/localphone/QWalletLocalPhoneModule;->c(Lcom/qwallet/localphone/QWalletLocalPhoneModule;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v8, :cond_7

    .line 126
    .line 127
    return-object v8

    .line 128
    :cond_7
    :goto_2
    check-cast v0, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;->a()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;->c()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_b

    .line 141
    .line 142
    if-eqz v2, :cond_9

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_8

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    move v3, v9

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    :goto_3
    move v3, v13

    .line 154
    :goto_4
    if-eqz v3, :cond_a

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_a
    move-object v0, v2

    .line 158
    goto :goto_6

    .line 159
    :cond_b
    :goto_5
    invoke-virtual {v0}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;->b()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "get sessionId error "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v12, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;->c()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;->b()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v4, v1, v11, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v0

    .line 202
    :cond_c
    :goto_6
    const-string/jumbo v2, "get phone token start"

    .line 203
    .line 204
    .line 205
    invoke-static {v12, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1$phoneTokenInfo$1;

    .line 209
    .line 210
    invoke-direct {v2, v0, v11}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1$phoneTokenInfo$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 211
    .line 212
    .line 213
    iput-object v0, v7, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->L$0:Ljava/lang/Object;

    .line 214
    .line 215
    iput v10, v7, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->label:I

    .line 216
    .line 217
    const-wide/16 v3, 0x1388

    .line 218
    .line 219
    invoke-static {v3, v4, v2, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-ne v2, v8, :cond_2

    .line 224
    .line 225
    return-object v8

    .line 226
    :goto_7
    check-cast v2, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;

    .line 227
    .line 228
    if-nez v2, :cond_d

    .line 229
    .line 230
    const-string/jumbo v0, "get phone token timeout"

    .line 231
    .line 232
    .line 233
    invoke-static {v12, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v7, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->$callback:Lkotlin/jvm/functions/Function3;

    .line 237
    .line 238
    const/4 v1, -0x1

    .line 239
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string/jumbo v2, "get token timeout"

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v1, v11, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_d
    invoke-virtual {v2}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;->a()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    move-object v4, v0

    .line 257
    check-cast v4, Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;->c()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_14

    .line 264
    .line 265
    if-eqz v4, :cond_f

    .line 266
    .line 267
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_e

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_e
    move v0, v9

    .line 275
    goto :goto_9

    .line 276
    :cond_f
    :goto_8
    move v0, v13

    .line 277
    :goto_9
    if-eqz v0, :cond_10

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_10
    const-string/jumbo v0, "get local phone start"

    .line 281
    .line 282
    .line 283
    invoke-static {v12, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sget-object v0, Lcom/qwallet/localphone/QWalletLocalPhoneModule;->a:Lcom/qwallet/localphone/QWalletLocalPhoneModule;

    .line 287
    .line 288
    iget-wide v5, v7, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->$appId:J

    .line 289
    .line 290
    iget-object v14, v7, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->$sign:Ljava/lang/String;

    .line 291
    .line 292
    iput-object v11, v7, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->L$0:Ljava/lang/Object;

    .line 293
    .line 294
    iput v1, v7, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->label:I

    .line 295
    .line 296
    move-wide v1, v5

    .line 297
    move-object v5, v14

    .line 298
    move-object v6, p0

    .line 299
    invoke-static/range {v0 .. v6}, Lcom/qwallet/localphone/QWalletLocalPhoneModule;->a(Lcom/qwallet/localphone/QWalletLocalPhoneModule;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-ne v0, v8, :cond_11

    .line 304
    .line 305
    return-object v8

    .line 306
    :cond_11
    :goto_a
    check-cast v0, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;

    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;->a()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lcom/tencent/mobileqq/qwallet/pb/QWalletLocalPhone$GetMobileGWPhoneRsp;

    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;->c()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-nez v2, :cond_13

    .line 319
    .line 320
    if-nez v1, :cond_12

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_12
    const-string/jumbo v0, "get local phone end"

    .line 324
    .line 325
    .line 326
    invoke-static {v12, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v7, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->$callback:Lkotlin/jvm/functions/Function3;

    .line 330
    .line 331
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-interface {v0, v2, v1, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v0

    .line 341
    :cond_13
    :goto_b
    invoke-virtual {v0}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;->b()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    new-instance v2, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v3, "get local phone error "

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v12, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v7, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->$callback:Lkotlin/jvm/functions/Function3;

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;->c()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v0}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;->b()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-interface {v1, v2, v11, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 384
    .line 385
    return-object v0

    .line 386
    :cond_14
    :goto_c
    invoke-virtual {v2}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;->b()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    new-instance v1, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    const-string/jumbo v3, "get phone token error "

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v12, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v7, Lcom/qwallet/localphone/QWalletLocalPhoneModule$startGetPhone$1;->$callback:Lkotlin/jvm/functions/Function3;

    .line 412
    .line 413
    invoke-virtual {v2}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;->c()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v2}, Lcom/qwallet/localphone/QWalletLocalPhoneModule$a;->b()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-interface {v0, v1, v11, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 429
    .line 430
    return-object v0
.end method
