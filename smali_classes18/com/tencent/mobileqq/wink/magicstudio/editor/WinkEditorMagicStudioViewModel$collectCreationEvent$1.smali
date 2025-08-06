.class final Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->T1(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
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
    c = "com.tencent.mobileqq.wink.magicstudio.editor.WinkEditorMagicStudioViewModel$collectCreationEvent$1"
    f = "WinkEditorMagicStudioViewModel.kt"
    i = {}
    l = {
        0x29e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $cancelAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $failedAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $gotoMultiSelect:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hideProgressDialog:Z

.field final synthetic $parentView:Landroid/view/View;

.field final synthetic $progressAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$c;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$b$a;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->$failedAction:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->$progressAction:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->$hideProgressDialog:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->$parentView:Landroid/view/View;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->$gotoMultiSelect:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->$cancelAction:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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
    new-instance p1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->$failedAction:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->$progressAction:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->$hideProgressDialog:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->$context:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->$parentView:Landroid/view/View;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->$gotoMultiSelect:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->$cancelAction:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    move-object v9, p2

    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->Z1()Lkotlinx/coroutines/flow/SharedFlow;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->$failedAction:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->$progressAction:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget-boolean v7, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->$hideProgressDialog:Z

    .line 41
    .line 42
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->$context:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v9, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->$parentView:Landroid/view/View;

    .line 45
    .line 46
    iget-object v10, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->$gotoMultiSelect:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v11, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->$cancelAction:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1$b;

    .line 51
    .line 52
    move-object v3, v1

    .line 53
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1$b;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    iput v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->label:I

    .line 57
    .line 58
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
