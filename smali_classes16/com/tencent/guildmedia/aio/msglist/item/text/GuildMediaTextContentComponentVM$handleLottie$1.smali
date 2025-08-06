.class final Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM;->E(Lcom/tencent/guildmedia/aio/msglist/item/text/b;)V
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
    c = "com.tencent.guildmedia.aio.msglist.item.text.GuildMediaTextContentComponentVM$handleLottie$1"
    f = "GuildMediaTextContentComponentVM.kt"
    i = {}
    l = {
        0x37,
        0x4b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $intent:Lcom/tencent/guildmedia/aio/msglist/item/text/b;

.field label:I

.field final synthetic this$0:Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM;


# direct methods
.method constructor <init>(Lcom/tencent/guildmedia/aio/msglist/item/text/b;Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guildmedia/aio/msglist/item/text/b;",
            "Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->$intent:Lcom/tencent/guildmedia/aio/msglist/item/text/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->this$0:Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->$context:Landroid/content/Context;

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
    new-instance p1, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->$intent:Lcom/tencent/guildmedia/aio/msglist/item/text/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->this$0:Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;-><init>(Lcom/tencent/guildmedia/aio/msglist/item/text/b;Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v12, p0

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
    move-result-object v13

    .line 12
    iget v2, v12, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->label:I

    .line 13
    .line 14
    const/4 v14, 0x2

    .line 15
    const/4 v15, 0x1

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v15, :cond_1

    .line 19
    .line 20
    if-ne v2, v14, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :try_start_2
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM;->C()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {}, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM;->C()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-direct {v10, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/guild/api/emoji/IRandomLottieProxyApi;

    .line 67
    .line 68
    iget-object v3, v12, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->$intent:Lcom/tencent/guildmedia/aio/msglist/item/text/b;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/guildmedia/aio/msglist/item/text/b;->a()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-interface {v2, v3}, Lcom/tencent/guild/api/emoji/IRandomLottieProxyApi;->isAniStickerRandom(I)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    new-instance v9, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 81
    .line 82
    iget-object v2, v12, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->this$0:Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v3, v12, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->this$0:Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v3, 0x4

    .line 121
    invoke-direct {v9, v3, v2, v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    move-object v1, v0

    .line 129
    check-cast v1, Lcom/tencent/guild/api/emoji/IRandomLottieProxyApi;

    .line 130
    .line 131
    iget-object v2, v12, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->$context:Landroid/content/Context;

    .line 132
    .line 133
    iget-object v0, v12, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->$intent:Lcom/tencent/guildmedia/aio/msglist/item/text/b;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/guildmedia/aio/msglist/item/text/b;->d()Landroid/view/ViewGroup;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v0, v12, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->$intent:Lcom/tencent/guildmedia/aio/msglist/item/text/b;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/guildmedia/aio/msglist/item/text/b;->b()Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-object v0, v12, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->$intent:Lcom/tencent/guildmedia/aio/msglist/item/text/b;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/guildmedia/aio/msglist/item/text/b;->a()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    const/4 v6, 0x0

    .line 152
    iget-object v0, v12, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->$intent:Lcom/tencent/guildmedia/aio/msglist/item/text/b;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/guildmedia/aio/msglist/item/text/b;->c()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    iput v15, v12, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->label:I

    .line 159
    .line 160
    move-object/from16 v11, p0

    .line 161
    .line 162
    invoke-interface/range {v1 .. v11}, Lcom/tencent/guild/api/emoji/IRandomLottieProxyApi;->createRandomLottieAnimViewForMedia(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;IZJLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Landroid/widget/FrameLayout$LayoutParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v13, :cond_3

    .line 167
    .line 168
    return-object v13

    .line 169
    :cond_3
    :goto_0
    check-cast v0, Landroid/view/View;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    const-class v0, Lcom/tencent/guild/api/emoji/ILottieEmoProxyApi;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v2, v0

    .line 179
    check-cast v2, Lcom/tencent/guild/api/emoji/ILottieEmoProxyApi;

    .line 180
    .line 181
    iget-object v3, v12, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->$context:Landroid/content/Context;

    .line 182
    .line 183
    iget-object v0, v12, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->$intent:Lcom/tencent/guildmedia/aio/msglist/item/text/b;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/tencent/guildmedia/aio/msglist/item/text/b;->d()Landroid/view/ViewGroup;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iget-object v0, v12, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->$intent:Lcom/tencent/guildmedia/aio/msglist/item/text/b;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/guildmedia/aio/msglist/item/text/b;->a()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    const/4 v7, 0x0

    .line 196
    move-object v6, v10

    .line 197
    invoke-interface/range {v2 .. v7}, Lcom/tencent/guild/api/emoji/ILottieEmoProxyApi;->createLottieAnimViewForMedia(Landroid/content/Context;Landroid/view/ViewGroup;ILandroid/widget/FrameLayout$LayoutParams;Ljava/lang/Runnable;)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    new-instance v2, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1$1;

    .line 206
    .line 207
    iget-object v3, v12, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->$intent:Lcom/tencent/guildmedia/aio/msglist/item/text/b;

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    invoke-direct {v2, v0, v3, v4}, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1$1;-><init>(Landroid/view/View;Lcom/tencent/guildmedia/aio/msglist/item/text/b;Lkotlin/coroutines/Continuation;)V

    .line 211
    .line 212
    .line 213
    iput v14, v12, Lcom/tencent/guildmedia/aio/msglist/item/text/GuildMediaTextContentComponentVM$handleLottie$1;->label:I

    .line 214
    .line 215
    invoke-static {v1, v2, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 219
    if-ne v0, v13, :cond_5

    .line 220
    .line 221
    return-object v13

    .line 222
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string/jumbo v1, "GMediaTextItemVM"

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v0
.end method
