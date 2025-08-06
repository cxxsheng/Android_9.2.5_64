.class final Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.sqshow.zootopia.avatar.filament.anim.PortalAnimHelper$loadDressAnim$2$1"
    f = "PortalAnimHelper.kt"
    i = {}
    l = {
        0x137
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $gender:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

.field final synthetic $path:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;

.field label:I

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;",
            "Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;",
            "Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$2$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$2$1;->$gender:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$2$1;->$path:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;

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
    new-instance p1, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$2$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$2$1;->$gender:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$2$1;->$path:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$2$1;-><init>(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$2$1;->label:I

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
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$2$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$2$1;->$gender:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->toEnumUserGender()Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$2$1;->$path:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$2$1;->$path:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$2$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->p0()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iput v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$2$1;->label:I

    .line 58
    .line 59
    move-object v9, p0

    .line 60
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->d0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_2

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/filament/zplan/animation/ZPlanAction;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :goto_1
    const-string/jumbo v0, "PortalAnimHelper_"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "loadDressAnim failed"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    :goto_2
    return-object p1
.end method
