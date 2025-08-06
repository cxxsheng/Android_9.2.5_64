.class final Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->K0(Ljava/util/List;)V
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
    c = "com.tencent.qqguild.directmessage.aio.input.inputbar.InputBarViewModel$sendMsg$1"
    f = "InputBarViewModel.kt"
    i = {}
    l = {
        0x14c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $hasPicMessage:Z

.field final synthetic $hasReplyMessage:Z

.field final synthetic $hasTextMessage:Z

.field final synthetic $originElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqk0/b;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Ljava/util/List;ZZZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;",
            "Ljava/util/List<",
            "Lqk0/b;",
            ">;ZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;->$originElements:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;->$hasReplyMessage:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;->$hasPicMessage:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;->$hasTextMessage:Z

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
    new-instance p1, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;->$originElements:Ljava/util/List;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;->$hasReplyMessage:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;->$hasPicMessage:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;->$hasTextMessage:Z

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Ljava/util/List;ZZZLkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;->label:I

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
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;->$originElements:Ljava/util/List;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    new-instance v4, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1$1;

    .line 34
    .line 35
    iget-boolean v5, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;->$hasReplyMessage:Z

    .line 36
    .line 37
    iget-boolean v6, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;->$hasPicMessage:Z

    .line 38
    .line 39
    iget-boolean v7, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;->$hasTextMessage:Z

    .line 40
    .line 41
    invoke-direct {v4, v1, v5, v6, v7}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1$1;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;ZZZ)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1$2;

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    .line 47
    .line 48
    invoke-direct {v5, v6}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1$2;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x2

    .line 52
    const/4 v8, 0x0

    .line 53
    iput v2, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;->label:I

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    move-object v6, p0

    .line 57
    invoke-static/range {v1 .. v8}, Lcom/tencent/qqguild/directmessage/aio/input/mixin/AioMessageSenderMixinKt;->d(Lcom/tencent/qqguild/directmessage/aio/input/mixin/e;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
