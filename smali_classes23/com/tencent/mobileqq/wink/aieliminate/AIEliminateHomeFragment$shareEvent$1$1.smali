.class final Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment$shareEvent$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment;->Wg()V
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
    c = "com.tencent.mobileqq.wink.aieliminate.AIEliminateHomeFragment$shareEvent$1$1"
    f = "AIEliminateHomeFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $it:Landroidx/fragment/app/FragmentActivity;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment;


# direct methods
.method constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment$shareEvent$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment$shareEvent$1$1;->$it:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment$shareEvent$1$1;->this$0:Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment;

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
    new-instance p1, Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment$shareEvent$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment$shareEvent$1$1;->$it:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment$shareEvent$1$1;->this$0:Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment$shareEvent$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment$shareEvent$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment$shareEvent$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment$shareEvent$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment$shareEvent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v0, p0, Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment$shareEvent$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment$shareEvent$1$1$eliminateData$1;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment$shareEvent$1$1;->this$0:Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment;

    .line 14
    .line 15
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment$shareEvent$1$1$eliminateData$1;-><init>(Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/wink/share/WinkShareManager;->a:Lcom/tencent/mobileqq/wink/share/WinkShareManager;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment$shareEvent$1$1;->$it:Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    const-string/jumbo p1, "it"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment$shareEvent$1$1;->this$0:Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment;->Cg(Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment;)Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->p2(I)Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x2

    .line 40
    new-instance v6, Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment$shareEvent$1$1$1;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment$shareEvent$1$1;->this$0:Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment;

    .line 43
    .line 44
    invoke-direct {v6, p1}, Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment$shareEvent$1$1$1;-><init>(Lcom/tencent/mobileqq/wink/aieliminate/AIEliminateHomeFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/share/WinkShareManager;->l(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/wink/api/c;Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;ILkotlin/jvm/functions/Function2;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method
