.class final Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility$handleMarkdownStreamState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility;->q(Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$UpdateAnimStatus;)V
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
    c = "com.tencent.mobileqq.aio.msglist.msgrepo.StreamMsgAbility$handleMarkdownStreamState$1"
    f = "StreamMsgAbility.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $intent:Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$UpdateAnimStatus;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility;Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$UpdateAnimStatus;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility;",
            "Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$UpdateAnimStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility$handleMarkdownStreamState$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility$handleMarkdownStreamState$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility$handleMarkdownStreamState$1;->$intent:Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$UpdateAnimStatus;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility$handleMarkdownStreamState$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p3

    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility$handleMarkdownStreamState$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility$handleMarkdownStreamState$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility$handleMarkdownStreamState$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility$handleMarkdownStreamState$1;->$intent:Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$UpdateAnimStatus;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility$handleMarkdownStreamState$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility;Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$UpdateAnimStatus;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility$handleMarkdownStreamState$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility$handleMarkdownStreamState$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility$handleMarkdownStreamState$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility$handleMarkdownStreamState$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility$handleMarkdownStreamState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility$handleMarkdownStreamState$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility$handleMarkdownStreamState$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_9

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility$handleMarkdownStreamState$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 38
    .line 39
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v8, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility$handleMarkdownStreamState$1;->$intent:Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$UpdateAnimStatus;

    .line 43
    .line 44
    iget-object v9, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility$handleMarkdownStreamState$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/msgrepo/StreamMsgAbility;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const/4 v0, 0x0

    .line 51
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_8

    .line 56
    .line 57
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    add-int/lit8 v11, v0, 0x1

    .line 62
    .line 63
    if-gez v0, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 66
    .line 67
    .line 68
    :cond_1
    check-cast v1, Lcom/tencent/aio/data/msglist/a;

    .line 69
    .line 70
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msg/l;

    .line 71
    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {v8}, Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$UpdateAnimStatus;->a()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    cmp-long v2, v2, v4

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v2, v1

    .line 88
    check-cast v2, Lcom/tencent/mobileqq/aio/msg/l;

    .line 89
    .line 90
    invoke-interface {v2}, Lcom/tencent/mobileqq/aio/msg/l;->d()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v8}, Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$UpdateAnimStatus;->b()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eq v2, v3, :cond_6

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->cloneNewInstance()Lcom/tencent/aio/data/msglist/a;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    instance-of v2, v1, Lcom/tencent/aio/data/msglist/a;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move-object v1, v3

    .line 111
    :goto_1
    if-eqz v1, :cond_5

    .line 112
    .line 113
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msg/l;

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    move-object v2, v1

    .line 118
    check-cast v2, Lcom/tencent/mobileqq/aio/msg/l;

    .line 119
    .line 120
    invoke-virtual {v8}, Lcom/tencent/qqnt/aio/stream/StreamMsgEvent$UpdateAnimStatus;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/aio/msg/l;->a(Z)V

    .line 125
    .line 126
    .line 127
    :cond_4
    const/4 v2, 0x1

    .line 128
    iput-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 129
    .line 130
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    move-object v3, v1

    .line 133
    :cond_5
    invoke-virtual {p1, v0, v3}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->set(ILcom/tencent/aio/data/msglist/a;)Lcom/tencent/aio/data/msglist/a;

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    invoke-virtual {v9}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v2, "markdown_stream_change"

    .line 145
    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    const/16 v5, 0xc

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    move-object v1, p1

    .line 153
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;->o0(Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;Ljava/util/List;Ljava/lang/String;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    :goto_2
    move v0, v11

    .line 157
    goto :goto_0

    .line 158
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 164
    .line 165
    .line 166
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p1
.end method
