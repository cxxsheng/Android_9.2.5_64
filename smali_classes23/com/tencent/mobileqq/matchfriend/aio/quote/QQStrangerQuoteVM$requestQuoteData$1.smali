.class final Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->K()V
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
    c = "com.tencent.mobileqq.matchfriend.aio.quote.QQStrangerQuoteVM$requestQuoteData$1"
    f = "QQStrangerQuoteVM.kt"
    i = {
        0x2
    }
    l = {
        0xa6,
        0xa8,
        0xb0,
        0xb1
    }
    m = "invokeSuspend"
    n = {
        "quoteData"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;-><init>(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;->label:I

    .line 6
    .line 7
    const/4 v9, 0x4

    .line 8
    const/4 v10, 0x3

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v11, 0x1

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    if-eq v0, v11, :cond_3

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    if-eq v0, v10, :cond_1

    .line 18
    .line 19
    if-ne v0, v9, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/aio/quote/c;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v0, p1

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v0, p1

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->o(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    const-wide/16 v2, 0x0

    .line 76
    .line 77
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->n(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    const/4 v0, 0x0

    .line 93
    goto :goto_2

    .line 94
    :cond_7
    :goto_1
    move v0, v11

    .line 95
    :goto_2
    if-eqz v0, :cond_9

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->p(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->l(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v6, 0x4

    .line 111
    const/4 v7, 0x0

    .line 112
    iput v11, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;->label:I

    .line 113
    .line 114
    move-object v5, p0

    .line 115
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo;->b(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo;IJLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v8, :cond_8

    .line 120
    .line 121
    return-object v8

    .line 122
    :cond_8
    :goto_3
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/aio/quote/c;

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->p(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;

    .line 132
    .line 133
    invoke-static {v4}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->l(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget-object v5, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;

    .line 138
    .line 139
    invoke-static {v5}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->n(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iput v1, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;->label:I

    .line 144
    .line 145
    move v1, v4

    .line 146
    move-object v4, v5

    .line 147
    move-object v5, p0

    .line 148
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteRepo;->a(IJLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-ne v0, v8, :cond_a

    .line 153
    .line 154
    return-object v8

    .line 155
    :cond_a
    :goto_4
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/aio/quote/c;

    .line 156
    .line 157
    :goto_5
    if-nez v0, :cond_b

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;

    .line 160
    .line 161
    invoke-static {v0, v11}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->v(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;Z)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->u(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_b
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;->L$0:Ljava/lang/Object;

    .line 173
    .line 174
    iput v10, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;->label:I

    .line 175
    .line 176
    const-wide/16 v1, 0xc8

    .line 177
    .line 178
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-ne v1, v8, :cond_c

    .line 183
    .line 184
    return-object v8

    .line 185
    :cond_c
    :goto_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1$1;

    .line 190
    .line 191
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    invoke-direct {v2, v3, v0, v4}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1$1;-><init>(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;Lcom/tencent/mobileqq/matchfriend/aio/quote/c;Lkotlin/coroutines/Continuation;)V

    .line 195
    .line 196
    .line 197
    iput-object v4, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;->L$0:Ljava/lang/Object;

    .line 198
    .line 199
    iput v9, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$requestQuoteData$1;->label:I

    .line 200
    .line 201
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v8, :cond_d

    .line 206
    .line 207
    return-object v8

    .line 208
    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v0
.end method
