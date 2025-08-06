.class final Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$animationResourceDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001*\u00020\u0004H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Pair;",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.filament.zplan.record.FilamentRecordNativeApp$record$3$animationResourceDeferred$1"
    f = "FilamentRecordNativeApp.kt"
    i = {
        0x0
    }
    l = {
        0xed
    }
    m = "invokeSuspend"
    n = {
        "this_$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $animationResourceStep:Lud0/a;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;Lud0/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$animationResourceDeferred$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$animationResourceDeferred$1;->$animationResourceStep:Lud0/a;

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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$animationResourceDeferred$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$animationResourceDeferred$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$animationResourceDeferred$1;->$animationResourceStep:Lud0/a;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$animationResourceDeferred$1;-><init>(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;Lud0/a;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$animationResourceDeferred$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$animationResourceDeferred$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$animationResourceDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$animationResourceDeferred$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$animationResourceDeferred$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lud0/a;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$animationResourceDeferred$1;->$animationResourceStep:Lud0/a;

    .line 34
    .line 35
    sget-object v1, Lud0/a;->f:Lud0/a$a;

    .line 36
    .line 37
    invoke-virtual {v1}, Lud0/a$a;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-virtual {p1, v4, v5}, Lud0/a;->l(J)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$animationResourceDeferred$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;

    .line 45
    .line 46
    iget-object v4, v1, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "record taskId:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$animationResourceDeferred$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;

    .line 60
    .line 61
    iget v5, v5, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3;->$taskId:I

    .line 62
    .line 63
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, ", fetchAnimation"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/4 v6, 0x0

    .line 77
    new-instance v7, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$animationResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;

    .line 78
    .line 79
    invoke-direct {v7, v3, p0}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$animationResourceDeferred$1$invokeSuspend$$inlined$measure$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$animationResourceDeferred$1;)V

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x2

    .line 83
    const/4 v10, 0x0

    .line 84
    iput-object p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$animationResourceDeferred$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput v2, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$record$3$animationResourceDeferred$1;->label:I

    .line 87
    .line 88
    move-object v8, p0

    .line 89
    invoke-static/range {v4 .. v10}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->G(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne v1, v0, :cond_2

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_2
    move-object v0, p1

    .line 97
    move-object p1, v1

    .line 98
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 99
    .line 100
    sget-object v1, Lud0/a;->f:Lud0/a$a;

    .line 101
    .line 102
    invoke-virtual {v1}, Lud0/a$a;->b()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    invoke-virtual {v0, v1, v2}, Lud0/a;->i(J)V

    .line 107
    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    new-instance p1, Lkotlin/Pair;

    .line 113
    .line 114
    invoke-direct {p1, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-object p1
.end method
