.class final Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.qwallet.pet.QWalletPetStartup$CheckPrepareData$check$4"
    f = "QWalletPetStartup.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $userStateRsp:Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;",
            "Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$4;->this$0:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$4;->$userStateRsp:Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$4;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$4;->this$0:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$4;->$userStateRsp:Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$4;-><init>(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$4;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$4;->this$0:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;->e()Let2/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$4;->$userStateRsp:Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Let2/d;->i(Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->a:Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$4;->$userStateRsp:Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qwallet/pet/data/PetStateManager;->D(Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$4;->this$0:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$e;->a()Lkotlin/jvm/functions/Function3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$4;->this$0:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$e;->b()Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    sget-object p1, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;->d:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c$a;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$4;->this$0:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$e;->b()Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c$a;->a(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;)Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p1, 0x0

    .line 62
    :goto_0
    invoke-interface {v0, v1, v2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$4;->this$0:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$e;->b()Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, ": true"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v0, "QWallet.Pet.Startup"

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method
