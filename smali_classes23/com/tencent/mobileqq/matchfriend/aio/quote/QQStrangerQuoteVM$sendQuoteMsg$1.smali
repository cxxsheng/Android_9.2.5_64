.class final Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->M(Lcom/tencent/mobileqq/matchfriend/aio/quote/c;Lcom/tencent/mobileqq/matchfriend/aio/quote/a;)V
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
    c = "com.tencent.mobileqq.matchfriend.aio.quote.QQStrangerQuoteVM$sendQuoteMsg$1"
    f = "QQStrangerQuoteVM.kt"
    i = {}
    l = {
        0xd0,
        0xde
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $action:Lcom/tencent/mobileqq/matchfriend/aio/quote/a;

.field final synthetic $data:Lcom/tencent/mobileqq/matchfriend/aio/quote/c;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;Lcom/tencent/mobileqq/matchfriend/aio/quote/a;Lcom/tencent/mobileqq/matchfriend/aio/quote/c;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;",
            "Lcom/tencent/mobileqq/matchfriend/aio/quote/a;",
            "Lcom/tencent/mobileqq/matchfriend/aio/quote/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;->$action:Lcom/tencent/mobileqq/matchfriend/aio/quote/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;->$data:Lcom/tencent/mobileqq/matchfriend/aio/quote/c;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;->$action:Lcom/tencent/mobileqq/matchfriend/aio/quote/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;->$data:Lcom/tencent/mobileqq/matchfriend/aio/quote/c;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;-><init>(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;Lcom/tencent/mobileqq/matchfriend/aio/quote/a;Lcom/tencent/mobileqq/matchfriend/aio/quote/c;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object v8, p0

    .line 2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v9

    .line 6
    iget v0, v8, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;->label:I

    .line 7
    .line 8
    const/4 v10, 0x2

    .line 9
    const-string/jumbo v11, "QQStrangerQuoteVM"

    .line 10
    .line 11
    .line 12
    const/4 v12, 0x1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v12, :cond_1

    .line 16
    .line 17
    if-ne v0, v10, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v8, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->t(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const-string/jumbo v0, "sending msg, ignore repeat send"

    .line 56
    .line 57
    .line 58
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    iget-object v0, v8, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->o(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    const-wide/16 v0, 0x0

    .line 82
    .line 83
    :goto_0
    move-wide v2, v0

    .line 84
    iget-object v0, v8, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;->$action:Lcom/tencent/mobileqq/matchfriend/aio/quote/a;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "sendQuoteMsg action="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, ", tinyId="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;->a:Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;

    .line 117
    .line 118
    iget-object v1, v8, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->m(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/4 v4, 0x1

    .line 125
    new-instance v5, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;

    .line 126
    .line 127
    invoke-direct {v5}, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v6, v8, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;->$data:Lcom/tencent/mobileqq/matchfriend/aio/quote/c;

    .line 131
    .line 132
    iget-object v7, v8, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;

    .line 133
    .line 134
    iget-object v13, v5, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;->Interactive_object:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-virtual {v6}, Lcom/tencent/mobileqq/matchfriend/aio/quote/c;->d()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    if-nez v14, :cond_5

    .line 145
    .line 146
    move v14, v12

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    const/4 v14, 0x0

    .line 149
    :goto_1
    if-eqz v14, :cond_6

    .line 150
    .line 151
    invoke-static {v7}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;->n(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-nez v6, :cond_6

    .line 156
    .line 157
    const-string/jumbo v6, ""

    .line 158
    .line 159
    .line 160
    :cond_6
    invoke-virtual {v13, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v6, v5, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;->tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 164
    .line 165
    invoke-virtual {v6, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 166
    .line 167
    .line 168
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    new-instance v6, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;

    .line 171
    .line 172
    invoke-direct {v6}, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v7, v8, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;->$action:Lcom/tencent/mobileqq/matchfriend/aio/quote/a;

    .line 176
    .line 177
    iget-object v13, v6, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;->interactive_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    invoke-virtual {v7}, Lcom/tencent/mobileqq/matchfriend/aio/quote/a;->a()I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 184
    .line 185
    .line 186
    iget-object v13, v6, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 187
    .line 188
    invoke-virtual {v7}, Lcom/tencent/mobileqq/matchfriend/aio/quote/a;->b()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v13, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iput v12, v8, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;->label:I

    .line 196
    .line 197
    move-object v7, p0

    .line 198
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;->c(IJILcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v9, :cond_7

    .line 203
    .line 204
    return-object v9

    .line 205
    :cond_7
    :goto_2
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/aio/interactive/a;

    .line 206
    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, "sendQuoteMsg result="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v11, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1$1;

    .line 233
    .line 234
    iget-object v3, v8, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;

    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    invoke-direct {v2, v3, v0, v4}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1$1;-><init>(Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM;Lcom/tencent/mobileqq/matchfriend/aio/interactive/a;Lkotlin/coroutines/Continuation;)V

    .line 238
    .line 239
    .line 240
    iput v10, v8, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVM$sendQuoteMsg$1;->label:I

    .line 241
    .line 242
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-ne v0, v9, :cond_8

    .line 247
    .line 248
    return-object v9

    .line 249
    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v0
.end method
