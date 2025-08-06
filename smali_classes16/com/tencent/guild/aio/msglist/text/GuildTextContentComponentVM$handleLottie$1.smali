.class final Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;->s(Lcom/tencent/guild/aio/msglist/text/a$a;)V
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
    c = "com.tencent.guild.aio.msglist.text.GuildTextContentComponentVM$handleLottie$1"
    f = "GuildTextContentComponentVM.kt"
    i = {}
    l = {
        0x59,
        0x5a,
        0x6a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $intent:Lcom/tencent/guild/aio/msglist/text/a$a;

.field label:I

.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;Lcom/tencent/guild/aio/msglist/text/a$a;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;",
            "Lcom/tencent/guild/aio/msglist/text/a$a;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->this$0:Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->$intent:Lcom/tencent/guild/aio/msglist/text/a$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->$context:Landroid/content/Context;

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
    new-instance p1, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->this$0:Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->$intent:Lcom/tencent/guild/aio/msglist/text/a$a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;-><init>(Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;Lcom/tencent/guild/aio/msglist/text/a$a;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    const-string/jumbo v0, "mContext.aioParam"

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/guild/api/emoji/IRandomLottieProxyApi;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    iget v2, v10, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->label:I

    .line 13
    .line 14
    const-string/jumbo v12, "GuildTextContentComponentVM"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    const/4 v13, 0x2

    .line 19
    const/4 v14, 0x0

    .line 20
    const/4 v15, 0x1

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    if-eq v2, v15, :cond_2

    .line 24
    .line 25
    if-eq v2, v13, :cond_1

    .line 26
    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v4, v10, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->this$0:Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;

    .line 70
    .line 71
    invoke-static {v4}, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;->m(Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "vmScope ThreadName="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, " alreadyRead="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v12, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :try_start_2
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/tencent/guild/api/emoji/IRandomLottieProxyApi;

    .line 110
    .line 111
    iget-object v4, v10, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->$intent:Lcom/tencent/guild/aio/msglist/text/a$a;

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/tencent/guild/aio/msglist/text/a$a;->b()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-interface {v2, v4}, Lcom/tencent/guild/api/emoji/IRandomLottieProxyApi;->isAniStickerRandom(I)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    new-instance v8, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 124
    .line 125
    iget-object v2, v10, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->this$0:Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v3, v10, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->this$0:Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v3}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/4 v3, 0x4

    .line 164
    invoke-direct {v8, v3, v2, v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v1, v0

    .line 172
    check-cast v1, Lcom/tencent/guild/api/emoji/IRandomLottieProxyApi;

    .line 173
    .line 174
    iget-object v2, v10, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->$context:Landroid/content/Context;

    .line 175
    .line 176
    iget-object v0, v10, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->$intent:Lcom/tencent/guild/aio/msglist/text/a$a;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/text/a$a;->c()Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object v0, v10, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->$intent:Lcom/tencent/guild/aio/msglist/text/a$a;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/text/a$a;->b()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    iget-object v0, v10, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->this$0:Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;->m(Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    iget-object v0, v10, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->$intent:Lcom/tencent/guild/aio/msglist/text/a$a;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/text/a$a;->d()J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    iput v15, v10, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->label:I

    .line 201
    .line 202
    move-object/from16 v9, p0

    .line 203
    .line 204
    invoke-interface/range {v1 .. v9}, Lcom/tencent/guild/api/emoji/IRandomLottieProxyApi;->createRandomLottieAnimView(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;IZJLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v11, :cond_4

    .line 209
    .line 210
    return-object v11

    .line 211
    :cond_4
    :goto_0
    check-cast v0, Landroid/view/View;

    .line 212
    .line 213
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v2, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1$1;

    .line 218
    .line 219
    iget-object v3, v10, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->$intent:Lcom/tencent/guild/aio/msglist/text/a$a;

    .line 220
    .line 221
    iget-object v4, v10, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->$context:Landroid/content/Context;

    .line 222
    .line 223
    invoke-direct {v2, v3, v0, v4, v14}, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1$1;-><init>(Lcom/tencent/guild/aio/msglist/text/a$a;Landroid/view/View;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 224
    .line 225
    .line 226
    iput v13, v10, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->label:I

    .line 227
    .line 228
    invoke-static {v1, v2, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v11, :cond_5

    .line 233
    .line 234
    return-object v11

    .line 235
    :cond_5
    :goto_1
    iget-object v0, v10, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->this$0:Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;

    .line 236
    .line 237
    invoke-static {v0, v15}, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;->o(Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM;Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_6
    const-class v0, Lcom/tencent/guild/api/emoji/ILottieEmoProxyApi;

    .line 242
    .line 243
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lcom/tencent/guild/api/emoji/ILottieEmoProxyApi;

    .line 248
    .line 249
    iget-object v1, v10, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->$context:Landroid/content/Context;

    .line 250
    .line 251
    iget-object v2, v10, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->$intent:Lcom/tencent/guild/aio/msglist/text/a$a;

    .line 252
    .line 253
    invoke-virtual {v2}, Lcom/tencent/guild/aio/msglist/text/a$a;->c()Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-object v4, v10, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->$intent:Lcom/tencent/guild/aio/msglist/text/a$a;

    .line 258
    .line 259
    invoke-virtual {v4}, Lcom/tencent/guild/aio/msglist/text/a$a;->b()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-interface {v0, v1, v2, v4, v14}, Lcom/tencent/guild/api/emoji/ILottieEmoProxyApi;->createLottieAnimView(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;ILandroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    new-instance v2, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1$2;

    .line 272
    .line 273
    iget-object v4, v10, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->$intent:Lcom/tencent/guild/aio/msglist/text/a$a;

    .line 274
    .line 275
    iget-object v5, v10, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->$context:Landroid/content/Context;

    .line 276
    .line 277
    invoke-direct {v2, v4, v0, v5, v14}, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1$2;-><init>(Lcom/tencent/guild/aio/msglist/text/a$a;Landroid/view/View;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 278
    .line 279
    .line 280
    iput v3, v10, Lcom/tencent/guild/aio/msglist/text/GuildTextContentComponentVM$handleLottie$1;->label:I

    .line 281
    .line 282
    invoke-static {v1, v2, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 286
    if-ne v0, v11, :cond_7

    .line 287
    .line 288
    return-object v11

    .line 289
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v12, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 297
    .line 298
    return-object v0
.end method
