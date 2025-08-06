.class public final Lp11/k;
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
    c = "com.tencent.hippykotlin.demo.pages.qq_intimate_space.LoveWallHomepageKt$LoveWallHomepageContent$1$1$1$6"
    f = "LoveWallHomepage.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic I:Lcom/tencent/ntcompose/animation/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ntcompose/animation/Animatable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic J:Lcom/tencent/ntcompose/animation/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ntcompose/animation/Animatable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic K:Lw11/g;

.field public final synthetic L:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/animation/Animatable;Lcom/tencent/ntcompose/animation/Animatable;Lw11/g;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/animation/Animatable<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/tencent/ntcompose/animation/Animatable<",
            "Ljava/lang/Float;",
            ">;",
            "Lw11/g;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lp11/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp11/k;->I:Lcom/tencent/ntcompose/animation/Animatable;

    .line 2
    .line 3
    iput-object p2, p0, Lp11/k;->J:Lcom/tencent/ntcompose/animation/Animatable;

    .line 4
    .line 5
    iput-object p3, p0, Lp11/k;->K:Lw11/g;

    .line 6
    .line 7
    iput-object p4, p0, Lp11/k;->L:Landroidx/compose/runtime/MutableState;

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
    new-instance p1, Lp11/k;

    .line 2
    .line 3
    iget-object v1, p0, Lp11/k;->I:Lcom/tencent/ntcompose/animation/Animatable;

    .line 4
    .line 5
    iget-object v2, p0, Lp11/k;->J:Lcom/tencent/ntcompose/animation/Animatable;

    .line 6
    .line 7
    iget-object v3, p0, Lp11/k;->K:Lw11/g;

    .line 8
    .line 9
    iget-object v4, p0, Lp11/k;->L:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lp11/k;-><init>(Lcom/tencent/ntcompose/animation/Animatable;Lcom/tencent/ntcompose/animation/Animatable;Lw11/g;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lp11/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp11/k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp11/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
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
    iget-object v0, p0, Lp11/k;->I:Lcom/tencent/ntcompose/animation/Animatable;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0x12c

    .line 15
    .line 16
    const/16 v3, 0xbb8

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0xc

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lp11/k$a;

    .line 28
    .line 29
    iget-object p1, p0, Lp11/k;->K:Lw11/g;

    .line 30
    .line 31
    iget-object v4, p0, Lp11/k;->L:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    invoke-direct {v3, p1, v4}, Lp11/k$a;-><init>(Lw11/g;Landroidx/compose/runtime/MutableState;)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/animation/Animatable;->b(Lcom/tencent/ntcompose/animation/Animatable;Ljava/lang/Object;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v7, p0, Lp11/k;->J:Lcom/tencent/ntcompose/animation/Animatable;

    .line 44
    .line 45
    const/high16 p1, -0x3f600000    # -5.0f

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const/16 v0, 0x12c

    .line 52
    .line 53
    const/16 v1, 0xbb8

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/16 v4, 0xc

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static/range {v0 .. v5}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/16 v12, 0xc

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    invoke-static/range {v7 .. v13}, Lcom/tencent/ntcompose/animation/Animatable;->b(Lcom/tencent/ntcompose/animation/Animatable;Ljava/lang/Object;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
