.class final Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$refreshGroupChatList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;->V1()Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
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
    c = "com.tencent.mobileqq.guild.setting.group.groupshow.viewmodel.GuildGroupChatShowViewModel$refreshGroupChatList$1"
    f = "GuildGroupChatShowViewModel.kt"
    i = {}
    l = {
        0x5b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$refreshGroupChatList$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$refreshGroupChatList$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$refreshGroupChatList$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$refreshGroupChatList$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$refreshGroupChatList$1;-><init>(Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$refreshGroupChatList$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$refreshGroupChatList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$refreshGroupChatList$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$refreshGroupChatList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$refreshGroupChatList$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$refreshGroupChatList$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;->z1(Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iput v2, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$refreshGroupChatList$1;->label:I

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$refreshGroupChatList$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;->D1(Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$refreshGroupChatList$1;->this$0:Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;->J:Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$b;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$b;->a(Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel$b;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;->F1(Lcom/tencent/mobileqq/guild/setting/group/groupshow/viewmodel/GuildGroupChatShowViewModel;J)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
