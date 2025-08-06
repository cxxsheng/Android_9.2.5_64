.class public final Lr11/ac;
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
    c = "com.tencent.hippykotlin.demo.pages.qq_intimate_space.component.LoveWallBizJumpBubbleViewKt$LoveWallBizJumpBubbleView$2$2$2"
    f = "LoveWallBizJumpBubbleView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic I:Lr11/d;

.field public final synthetic J:Lcom/tencent/ntcompose/animation/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ntcompose/animation/Animatable<",
            "Lgq3/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic K:Lr11/a;

.field public final synthetic L:Lr11/f;


# direct methods
.method public constructor <init>(Lr11/d;Lcom/tencent/ntcompose/animation/Animatable;Lr11/a;Lr11/f;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr11/d;",
            "Lcom/tencent/ntcompose/animation/Animatable<",
            "Lgq3/c;",
            ">;",
            "Lr11/a;",
            "Lr11/f;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lr11/ac;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr11/ac;->I:Lr11/d;

    .line 2
    .line 3
    iput-object p2, p0, Lr11/ac;->J:Lcom/tencent/ntcompose/animation/Animatable;

    .line 4
    .line 5
    iput-object p3, p0, Lr11/ac;->K:Lr11/a;

    .line 6
    .line 7
    iput-object p4, p0, Lr11/ac;->L:Lr11/f;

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
    new-instance p1, Lr11/ac;

    .line 2
    .line 3
    iget-object v1, p0, Lr11/ac;->I:Lr11/d;

    .line 4
    .line 5
    iget-object v2, p0, Lr11/ac;->J:Lcom/tencent/ntcompose/animation/Animatable;

    .line 6
    .line 7
    iget-object v3, p0, Lr11/ac;->K:Lr11/a;

    .line 8
    .line 9
    iget-object v4, p0, Lr11/ac;->L:Lr11/f;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lr11/ac;-><init>(Lr11/d;Lcom/tencent/ntcompose/animation/Animatable;Lr11/a;Lr11/f;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lr11/ac;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr11/ac;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr11/ac;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lr11/ac;->I:Lr11/d;

    .line 8
    .line 9
    iget-object p1, p1, Lr11/d;->b:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    sget-object v0, Lr11/b;->UNFOLDING:Lr11/b;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lr11/ac;->J:Lcom/tencent/ntcompose/animation/Animatable;

    .line 17
    .line 18
    new-instance p1, Lgq3/a;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, v0, v0}, Lgq3/a;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lgq3/e;

    .line 25
    .line 26
    iget-object v2, p0, Lr11/ac;->K:Lr11/a;

    .line 27
    .line 28
    iget v3, v2, Lr11/a;->a:F

    .line 29
    .line 30
    iget v2, v2, Lr11/a;->c:F

    .line 31
    .line 32
    invoke-direct {v0, v3, v2}, Lgq3/e;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lgq3/d;->a(Lgq3/a;Lgq3/e;)Lgq3/c;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object p1, p0, Lr11/ac;->L:Lr11/f;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/16 v3, 0x12c

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/16 v7, 0xe

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static/range {v3 .. v8}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Lr11/ac$a;

    .line 57
    .line 58
    iget-object p1, p0, Lr11/ac;->I:Lr11/d;

    .line 59
    .line 60
    invoke-direct {v4, p1}, Lr11/ac$a;-><init>(Lr11/d;)V

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/animation/Animatable;->b(Lcom/tencent/ntcompose/animation/Animatable;Ljava/lang/Object;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
