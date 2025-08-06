.class final Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground$setPressed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground;->setPressed(Z)V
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
    c = "com.tencent.mobileqq.zplan.aio.panel.entrance.view.SpaceEntranceBackground$setPressed$1"
    f = "SpaceEntranceBackground.kt"
    i = {}
    l = {
        0x2f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $oldJob:Lkotlinx/coroutines/Job;

.field final synthetic $pressed:Z

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/Job;ZLcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Job;",
            "Z",
            "Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground$setPressed$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground$setPressed$1;->$oldJob:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground$setPressed$1;->$pressed:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground$setPressed$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground;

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
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground$setPressed$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground$setPressed$1;->$oldJob:Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground$setPressed$1;->$pressed:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground$setPressed$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground$setPressed$1;-><init>(Lkotlinx/coroutines/Job;ZLcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground$setPressed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground$setPressed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground$setPressed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground$setPressed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground$setPressed$1;->label:I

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
    goto :goto_2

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
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground$setPressed$1;->$oldJob:Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground$setPressed$1;->$pressed:Z

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    const v1, 0x3f666666    # 0.9f

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    :goto_0
    if-eqz p1, :cond_4

    .line 47
    .line 48
    const-wide/16 v3, 0x148

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    const-wide/16 v3, 0x52

    .line 52
    .line 53
    :goto_1
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground$setPressed$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground;

    .line 59
    .line 60
    const/4 v6, 0x2

    .line 61
    new-array v7, v6, [Landroid/animation/Animator;

    .line 62
    .line 63
    sget-object v8, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 64
    .line 65
    new-array v9, v6, [F

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const/4 v11, 0x0

    .line 72
    aput v10, v9, v11

    .line 73
    .line 74
    aput v1, v9, v2

    .line 75
    .line 76
    invoke-static {v5, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v8, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    aput-object v8, v7, v11

    .line 85
    .line 86
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 87
    .line 88
    new-array v6, v6, [F

    .line 89
    .line 90
    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    aput v9, v6, v11

    .line 95
    .line 96
    aput v1, v6, v2

    .line 97
    .line 98
    invoke-static {v5, v8, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    aput-object v1, v7, v2

    .line 107
    .line 108
    invoke-virtual {p1, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 109
    .line 110
    .line 111
    iput v2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/view/SpaceEntranceBackground$setPressed$1;->label:I

    .line 112
    .line 113
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/zplan/utils/CoroutineUtilKt;->a(Landroid/animation/Animator;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_5

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
