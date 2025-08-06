.class final Lcom/tencent/av/zplan/AvatarResDownUtil$requestZPlanAnimationRes$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/zplan/AvatarResDownUtil;->b(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/av/zplan/a;)V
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
    c = "com.tencent.av.zplan.AvatarResDownUtil$requestZPlanAnimationRes$1"
    f = "AvatarResDownUtil.kt"
    i = {}
    l = {
        0x29
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bodyActionPath:Ljava/lang/String;

.field final synthetic $faceActionPath:Ljava/lang/String;

.field final synthetic $gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

.field final synthetic $listener:Lcom/tencent/av/zplan/a;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/av/zplan/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/av/zplan/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/av/zplan/AvatarResDownUtil$requestZPlanAnimationRes$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/av/zplan/AvatarResDownUtil$requestZPlanAnimationRes$1;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/zplan/AvatarResDownUtil$requestZPlanAnimationRes$1;->$faceActionPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/zplan/AvatarResDownUtil$requestZPlanAnimationRes$1;->$bodyActionPath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/zplan/AvatarResDownUtil$requestZPlanAnimationRes$1;->$listener:Lcom/tencent/av/zplan/a;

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
    new-instance p1, Lcom/tencent/av/zplan/AvatarResDownUtil$requestZPlanAnimationRes$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/zplan/AvatarResDownUtil$requestZPlanAnimationRes$1;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/av/zplan/AvatarResDownUtil$requestZPlanAnimationRes$1;->$faceActionPath:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/av/zplan/AvatarResDownUtil$requestZPlanAnimationRes$1;->$bodyActionPath:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/av/zplan/AvatarResDownUtil$requestZPlanAnimationRes$1;->$listener:Lcom/tencent/av/zplan/a;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/zplan/AvatarResDownUtil$requestZPlanAnimationRes$1;-><init>(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/av/zplan/a;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/zplan/AvatarResDownUtil$requestZPlanAnimationRes$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/zplan/AvatarResDownUtil$requestZPlanAnimationRes$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/av/zplan/AvatarResDownUtil$requestZPlanAnimationRes$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/av/zplan/AvatarResDownUtil$requestZPlanAnimationRes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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
    iget v1, p0, Lcom/tencent/av/zplan/AvatarResDownUtil$requestZPlanAnimationRes$1;->label:I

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
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_1
    sget-object v3, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v5, p0, Lcom/tencent/av/zplan/AvatarResDownUtil$requestZPlanAnimationRes$1;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/tencent/av/zplan/AvatarResDownUtil$requestZPlanAnimationRes$1;->$faceActionPath:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, p0, Lcom/tencent/av/zplan/AvatarResDownUtil$requestZPlanAnimationRes$1;->$bodyActionPath:Ljava/lang/String;

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->F()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iput v2, p0, Lcom/tencent/av/zplan/AvatarResDownUtil$requestZPlanAnimationRes$1;->label:I

    .line 46
    .line 47
    move-object v9, p0

    .line 48
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->B(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/filament/zplan/animation/ZPlanAction;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :goto_1
    const-string/jumbo v0, "AvatarResDownUtil"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "fetchActionWithPath exception"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 68
    .line 69
    const-string/jumbo v0, ""

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v0, v0, v0, v0}, Lcom/tencent/filament/zplan/animation/ZPlanAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    iget-object v0, p0, Lcom/tencent/av/zplan/AvatarResDownUtil$requestZPlanAnimationRes$1;->$listener:Lcom/tencent/av/zplan/a;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->f()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {v0, v1, p1}, Lcom/tencent/av/zplan/a;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
