.class final Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$playAction$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;->k(Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method;)V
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
    c = "com.tencent.mobileqq.qwallet.pet.h5event.PetActionProcessor$playAction$2"
    f = "PetActionProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $actionCallback:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$a;

.field final synthetic $actionType:Ljava/lang/String;

.field final synthetic $timeoutMS:J

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;


# direct methods
.method constructor <init>(Ljava/lang/String;JLcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$a;Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$a;",
            "Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$playAction$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$playAction$2;->$actionType:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$playAction$2;->$timeoutMS:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$playAction$2;->$actionCallback:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$a;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$playAction$2;->this$0:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$a;Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$playAction$2;->b(Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$a;Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$a;Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$a;->f(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$a;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;->d(Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;)Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$a;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, -0x1

    .line 20
    const-string/jumbo v1, "\u7f51\u7edc\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0, v0, v1}, Lcom/tencent/mobileqq/qwallet/pet/h5event/QWalletPetH5Controller;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->a:Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->o()V

    .line 29
    .line 30
    .line 31
    :cond_0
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
    new-instance p1, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$playAction$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$playAction$2;->$actionType:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$playAction$2;->$timeoutMS:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$playAction$2;->$actionCallback:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$a;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$playAction$2;->this$0:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$playAction$2;-><init>(Ljava/lang/String;JLcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$a;Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$playAction$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$playAction$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$playAction$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$playAction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$playAction$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->a:Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$playAction$2;->$actionType:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->g(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$playAction$2;->$actionCallback:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$a;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$playAction$2;->this$0:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mobileqq/qwallet/pet/h5event/b;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/qwallet/pet/h5event/b;-><init>(Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$a;Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor;)V

    .line 32
    .line 33
    .line 34
    iget-wide v0, p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetActionProcessor$playAction$2;->$timeoutMS:J

    .line 35
    .line 36
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method
