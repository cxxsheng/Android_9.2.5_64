.class final Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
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
    c = "com.tencent.sqshow.zootopia.friendsdressup.filament.FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1"
    f = "FriendsDressUpAnimHelper.kt"
    i = {}
    l = {
        0x8c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bodyMontagePath:Ljava/lang/String;

.field final synthetic $errorMsg:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $headMontagePath:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;->$headMontagePath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;->$bodyMontagePath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;->$errorMsg:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    new-instance p1, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;->$headMontagePath:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;->$bodyMontagePath:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;->$errorMsg:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;->label:I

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
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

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
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;->h(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->GENDER_FEMALE:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object p1, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->GENDER_MALE:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 49
    .line 50
    :goto_0
    move-object v5, p1

    .line 51
    iget-object v6, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;->$headMontagePath:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;->$bodyMontagePath:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;->u()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iput v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;->label:I

    .line 62
    .line 63
    move-object v9, p0

    .line 64
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->B(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    check-cast p1, Lcom/tencent/filament/zplan/animation/ZPlanAction;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :goto_2
    const-string/jumbo v0, "FilamentAnimHelper_"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "loadAnimRes failed"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$initAnimActionJob$1;->$errorMsg:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    const-string/jumbo p1, ""

    .line 92
    .line 93
    .line 94
    :cond_4
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    :goto_3
    return-object p1
.end method
