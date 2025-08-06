.class public final Lr11/ab;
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
    c = "com.tencent.hippykotlin.demo.pages.qq_intimate_space.component.LoveWallBizJumpBubbleViewKt$LoveWallBizJumpBubbleView$2$2$1"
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
            "Lr11/ab;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr11/ab;->I:Lr11/d;

    .line 2
    .line 3
    iput-object p2, p0, Lr11/ab;->J:Lcom/tencent/ntcompose/animation/Animatable;

    .line 4
    .line 5
    iput-object p3, p0, Lr11/ab;->K:Lr11/a;

    .line 6
    .line 7
    iput-object p4, p0, Lr11/ab;->L:Lr11/f;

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
    new-instance p1, Lr11/ab;

    .line 2
    .line 3
    iget-object v1, p0, Lr11/ab;->I:Lr11/d;

    .line 4
    .line 5
    iget-object v2, p0, Lr11/ab;->J:Lcom/tencent/ntcompose/animation/Animatable;

    .line 6
    .line 7
    iget-object v3, p0, Lr11/ab;->K:Lr11/a;

    .line 8
    .line 9
    iget-object v4, p0, Lr11/ab;->L:Lr11/f;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lr11/ab;-><init>(Lr11/d;Lcom/tencent/ntcompose/animation/Animatable;Lr11/a;Lr11/f;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lr11/ab;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr11/ab;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr11/ab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lr11/ab;->I:Lr11/d;

    .line 8
    .line 9
    iget-object p1, p1, Lr11/d;->b:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    sget-object v0, Lr11/b;->FOLDING:Lr11/b;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lr11/ab;->J:Lcom/tencent/ntcompose/animation/Animatable;

    .line 17
    .line 18
    new-instance p1, Lgq3/a;

    .line 19
    .line 20
    iget-object v0, p0, Lr11/ab;->I:Lr11/d;

    .line 21
    .line 22
    invoke-virtual {v0}, Lr11/d;->a()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v0, v0, Lr11/d;->a:Lr11/a;

    .line 27
    .line 28
    iget v3, v0, Lr11/a;->b:F

    .line 29
    .line 30
    iget-object v0, v0, Lr11/a;->j:Lgq3/e;

    .line 31
    .line 32
    invoke-virtual {v0}, Lgq3/e;->c()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-float/2addr v3, v0

    .line 37
    const/high16 v0, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v3, v0

    .line 40
    sub-float/2addr v2, v3

    .line 41
    iget-object v0, p0, Lr11/ab;->K:Lr11/a;

    .line 42
    .line 43
    iget v3, v0, Lr11/a;->c:F

    .line 44
    .line 45
    iget v0, v0, Lr11/a;->d:F

    .line 46
    .line 47
    sub-float/2addr v3, v0

    .line 48
    invoke-direct {p1, v2, v3}, Lgq3/a;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lgq3/e;

    .line 52
    .line 53
    iget-object v2, p0, Lr11/ab;->K:Lr11/a;

    .line 54
    .line 55
    iget v3, v2, Lr11/a;->b:F

    .line 56
    .line 57
    iget v2, v2, Lr11/a;->d:F

    .line 58
    .line 59
    invoke-direct {v0, v3, v2}, Lgq3/e;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lgq3/d;->a(Lgq3/a;Lgq3/e;)Lgq3/c;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object p1, p0, Lr11/ab;->L:Lr11/f;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const/16 v3, 0x12c

    .line 72
    .line 73
    const/16 v4, 0xbb8

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/16 v7, 0xc

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-static/range {v3 .. v8}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v4, Lr11/ab$a;

    .line 85
    .line 86
    iget-object p1, p0, Lr11/ab;->I:Lr11/d;

    .line 87
    .line 88
    invoke-direct {v4, p1}, Lr11/ab$a;-><init>(Lr11/d;)V

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const/16 v6, 0x8

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/animation/Animatable;->b(Lcom/tencent/ntcompose/animation/Animatable;Ljava/lang/Object;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
