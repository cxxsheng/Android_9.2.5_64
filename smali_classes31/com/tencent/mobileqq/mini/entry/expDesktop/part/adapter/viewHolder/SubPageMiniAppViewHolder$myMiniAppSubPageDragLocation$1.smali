.class final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$myMiniAppSubPageDragLocation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;->myMiniAppSubPageDragLocation(Landroid/view/View;Landroid/view/DragEvent;)V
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
    c = "com.tencent.mobileqq.mini.entry.expDesktop.part.adapter.viewHolder.SubPageMiniAppViewHolder$myMiniAppSubPageDragLocation$1"
    f = "SubPageMiniAppViewHolder.kt"
    i = {}
    l = {
        0x104
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $fromPosition:I

.field final synthetic $toPosition:I

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;IILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$myMiniAppSubPageDragLocation$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$myMiniAppSubPageDragLocation$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$myMiniAppSubPageDragLocation$1;->$fromPosition:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$myMiniAppSubPageDragLocation$1;->$toPosition:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$myMiniAppSubPageDragLocation$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$myMiniAppSubPageDragLocation$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$myMiniAppSubPageDragLocation$1;->$fromPosition:I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$myMiniAppSubPageDragLocation$1;->$toPosition:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$myMiniAppSubPageDragLocation$1;-><init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;IILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$myMiniAppSubPageDragLocation$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$myMiniAppSubPageDragLocation$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$myMiniAppSubPageDragLocation$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$myMiniAppSubPageDragLocation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$myMiniAppSubPageDragLocation$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$myMiniAppSubPageDragLocation$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;->access$getMMiniAppExpDesktopViewModel(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;)Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent$MyMiniAppDraggingTempSwitchPosition;

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$myMiniAppSubPageDragLocation$1;->$fromPosition:I

    .line 39
    .line 40
    iget v4, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$myMiniAppSubPageDragLocation$1;->$toPosition:I

    .line 41
    .line 42
    invoke-direct {v1, v3, v4}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopIntent$MyMiniAppDraggingTempSwitchPosition;-><init>(II)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$myMiniAppSubPageDragLocation$1;->label:I

    .line 46
    .line 47
    invoke-virtual {p1, v1, p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/mvi/MiniAppExpDesktopBaseViewModel;->sendUserIntent(Lcom/tencent/qqnt/base/mvi/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    const-string/jumbo p1, "SubPageMiniAppViewHolder"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "sendUserIntent MyMiniAppDraggingTempSwitchPosition"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
