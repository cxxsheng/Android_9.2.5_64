.class final Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener;->d(Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2$a;
    }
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
    c = "com.tencent.guild.aio.factory.business.holder.msglist.scrollers.GuildChatPicPreloadScrollListener$doPreload$2"
    f = "GuildChatPicPreloadScrollListener.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $direction:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;

.field final synthetic $displayListCopy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $firstVisiblePos:I

.field final synthetic $lastVisiblePos:I

.field label:I

.field final synthetic this$0:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener;Ljava/util/List;IILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;",
            "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener;",
            "Ljava/util/List<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->$direction:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->this$0:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->$displayListCopy:Ljava/util/List;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->$firstVisiblePos:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->$lastVisiblePos:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    new-instance p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->$direction:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->this$0:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->$displayListCopy:Ljava/util/List;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->$firstVisiblePos:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->$lastVisiblePos:I

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener;Ljava/util/List;IILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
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
    iget v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->$direction:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/ScrollDirection;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2$a;->a:[I

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    aget v0, v1, v0

    .line 21
    .line 22
    if-eq v0, p1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->this$0:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->$displayListCopy:Ljava/util/List;

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->$firstVisiblePos:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener;->f(Ljava/util/List;I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->this$0:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->$displayListCopy:Ljava/util/List;

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->$lastVisiblePos:I

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener;->e(Ljava/util/List;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->this$0:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->$displayListCopy:Ljava/util/List;

    .line 53
    .line 54
    iget v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->$lastVisiblePos:I

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener;->e(Ljava/util/List;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->this$0:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->$displayListCopy:Ljava/util/List;

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener$doPreload$2;->$firstVisiblePos:I

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/GuildChatPicPreloadScrollListener;->f(Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception v0

    .line 71
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    instance-of v2, v0, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string/jumbo v3, "GUILD_MSGPIC.Preload"

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-interface {v2, v3, p1, v1, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1
.end method
