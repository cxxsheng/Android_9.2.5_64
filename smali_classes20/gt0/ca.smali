.class public final Lgt0/ca;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.views.QUIDeadlineDatePickerKt$ScrollPicker$6"
    f = "QUIDeadlineDatePicker.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic I:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

.field public final synthetic J:I

.field public final synthetic K:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;ILandroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;",
            "I",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgt0/ca;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgt0/ca;->I:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 2
    .line 3
    iput p2, p0, Lgt0/ca;->J:I

    .line 4
    .line 5
    iput-object p3, p0, Lgt0/ca;->K:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lgt0/ca;->L:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lgt0/ca;

    .line 2
    .line 3
    iget-object v1, p0, Lgt0/ca;->I:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 4
    .line 5
    iget v2, p0, Lgt0/ca;->J:I

    .line 6
    .line 7
    iget-object v3, p0, Lgt0/ca;->K:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object v4, p0, Lgt0/ca;->L:Ljava/util/List;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lgt0/ca;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;ILandroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgt0/ca;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgt0/ca;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgt0/ca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lgt0/ca;->I:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->c()Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget v0, p0, Lgt0/ca;->J:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->z(I)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lgt0/ca;->K:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lgt0/ca$a;

    .line 36
    .line 37
    iget-object v0, p0, Lgt0/ca;->I:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 38
    .line 39
    iget v1, p0, Lgt0/ca;->J:I

    .line 40
    .line 41
    invoke-direct {p1, v0, v1}, Lgt0/ca$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;I)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x64

    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lgt0/ca;->I:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 50
    .line 51
    iget-object v0, p0, Lgt0/ca;->L:Ljava/util/List;

    .line 52
    .line 53
    iget v1, p0, Lgt0/ca;->J:I

    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->f(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lgt0/ca;->I:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 65
    .line 66
    iget v0, p0, Lgt0/ca;->J:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->e(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lgt0/ca;->K:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
