.class final Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$handleInitUi$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->f0()V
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
    c = "com.tencent.qqguild.directmessage.aio.input.inputbar.InputBarViewModel$handleInitUi$1"
    f = "InputBarViewModel.kt"
    i = {}
    l = {
        0xd3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$handleInitUi$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$handleInitUi$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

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
    new-instance p1, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$handleInitUi$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$handleInitUi$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$handleInitUi$1;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$handleInitUi$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$handleInitUi$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$handleInitUi$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$handleInitUi$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    iget v1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$handleInitUi$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$handleInitUi$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    .line 29
    .line 30
    iput v2, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$handleInitUi$1;->label:I

    .line 31
    .line 32
    invoke-static {p1, p0}, Lcom/tencent/qqguild/directmessage/aio/input/mixin/d;->c(Lcom/tencent/qqguild/directmessage/aio/input/mixin/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$handleInitUi$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/tencent/guild/aio/input/at/DMSlashMsgIntent$SetSlashAbility;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v1, v3}, Lcom/tencent/guild/aio/input/at/DMSlashMsgIntent$SetSlashAbility;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$handleInitUi$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$RecoverDraft;

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-direct {v1, p1, v3, v4, v5}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$RecoverDraft;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$handleInitUi$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lcom/tencent/guild/aio/input/at/DMSlashMsgIntent$SetSlashAbility;

    .line 87
    .line 88
    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/input/at/DMSlashMsgIntent$SetSlashAbility;-><init>(Z)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$handleInitUi$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->H(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$handleInitUi$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->j()Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    const-class v1, Lcom/tencent/guild/api/media/album/INTGuildAlbumApi;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/tencent/guild/api/media/album/INTGuildAlbumApi;

    .line 117
    .line 118
    invoke-interface {v1, p1}, Lcom/tencent/guild/api/media/album/INTGuildAlbumApi;->msgElement2MediaInfo(Ljava/util/List;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v0, p1}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->p(Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
