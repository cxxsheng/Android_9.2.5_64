.class public final Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment$initViewModel$$inlined$launchAndRepeatWithViewLifecycle$default$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment$initViewModel$$inlined$launchAndRepeatWithViewLifecycle$default$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
    c = "com.tencent.mobileqq.qqecommerce.biz.messagecenter.representation.settings.MessageTypeSettingsFragment$initViewModel$$inlined$launchAndRepeatWithViewLifecycle$default$1$1"
    f = "MessageTypeSettingsFragment.kt"
    i = {}
    l = {
        0xb9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment$initViewModel$$inlined$launchAndRepeatWithViewLifecycle$default$1$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment$initViewModel$$inlined$launchAndRepeatWithViewLifecycle$default$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment$initViewModel$$inlined$launchAndRepeatWithViewLifecycle$default$1$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment$initViewModel$$inlined$launchAndRepeatWithViewLifecycle$default$1$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment$initViewModel$$inlined$launchAndRepeatWithViewLifecycle$default$1$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment$initViewModel$$inlined$launchAndRepeatWithViewLifecycle$default$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment$initViewModel$$inlined$launchAndRepeatWithViewLifecycle$default$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment$initViewModel$$inlined$launchAndRepeatWithViewLifecycle$default$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment$initViewModel$$inlined$launchAndRepeatWithViewLifecycle$default$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment$initViewModel$$inlined$launchAndRepeatWithViewLifecycle$default$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment$initViewModel$$inlined$launchAndRepeatWithViewLifecycle$default$1$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment$initViewModel$$inlined$launchAndRepeatWithViewLifecycle$default$1$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment;->Cg(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment;)Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "viewModel"

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsViewModel;->C1()Lkotlinx/coroutines/flow/SharedFlow;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment$b;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment$initViewModel$$inlined$launchAndRepeatWithViewLifecycle$default$1$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment;

    .line 54
    .line 55
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment$b;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment;)V

    .line 56
    .line 57
    .line 58
    iput v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/settings/MessageTypeSettingsFragment$initViewModel$$inlined$launchAndRepeatWithViewLifecycle$default$1$1;->label:I

    .line 59
    .line 60
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 68
    .line 69
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p1
.end method
