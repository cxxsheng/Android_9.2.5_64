.class final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$sendQuickReplyReqInternal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection;->V()V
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
    c = "com.tencent.mobileqq.matchfriend.reborn.content.msg.liteaction.recyclerview.sections.ButtonSection$sendQuickReplyReqInternal$1"
    f = "ButtonSection.kt"
    i = {}
    l = {
        0x26a,
        0x276
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$sendQuickReplyReqInternal$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$sendQuickReplyReqInternal$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection;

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
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$sendQuickReplyReqInternal$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$sendQuickReplyReqInternal$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$sendQuickReplyReqInternal$1;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$sendQuickReplyReqInternal$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$sendQuickReplyReqInternal$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$sendQuickReplyReqInternal$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$sendQuickReplyReqInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$sendQuickReplyReqInternal$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;->a:Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;

    .line 37
    .line 38
    const/16 v4, 0x68

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$sendQuickReplyReqInternal$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/a;->o()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;->i()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    const/4 v7, 0x2

    .line 51
    new-instance v8, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;

    .line 52
    .line 53
    invoke-direct {v8}, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$sendQuickReplyReqInternal$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection;

    .line 57
    .line 58
    iget-object v9, v8, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;->Interactive_object:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/a;->o()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v10}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;->g()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$b;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v10}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$b;->c()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v9, v8, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;->tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/a;->o()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;->i()J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    invoke-virtual {v9, v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    new-instance v9, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;

    .line 91
    .line 92
    invoke-direct {v9}, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$sendQuickReplyReqInternal$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection;

    .line 96
    .line 97
    iget-object v10, v9, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;->interactive_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/a;->o()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v11}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;->e()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$a;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v11}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$a;->b()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 112
    .line 113
    .line 114
    iget-object v10, v9, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/a;->o()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l;->e()Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$a;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/l$a;->c()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v10, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$sendQuickReplyReqInternal$1;->label:I

    .line 132
    .line 133
    move-object v3, p1

    .line 134
    move-object v10, p0

    .line 135
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/matchfriend/aio/interactive/QQStrangerAIOInteractiveRequest;->c(IJILcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_3

    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_3
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/aio/interactive/a;

    .line 143
    .line 144
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$sendQuickReplyReqInternal$1$1;

    .line 149
    .line 150
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$sendQuickReplyReqInternal$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection;

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    invoke-direct {v3, v4, p1, v5}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$sendQuickReplyReqInternal$1$1;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection;Lcom/tencent/mobileqq/matchfriend/aio/interactive/a;Lkotlin/coroutines/Continuation;)V

    .line 154
    .line 155
    .line 156
    iput v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$sendQuickReplyReqInternal$1;->label:I

    .line 157
    .line 158
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v0, :cond_4

    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
