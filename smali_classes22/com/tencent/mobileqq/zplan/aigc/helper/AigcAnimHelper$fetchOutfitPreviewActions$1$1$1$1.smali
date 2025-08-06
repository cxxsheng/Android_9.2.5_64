.class final Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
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
    c = "com.tencent.mobileqq.zplan.aigc.helper.AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1"
    f = "AigcAnimHelper.kt"
    i = {}
    l = {
        0x71
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $fetchActionData:Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;

.field final synthetic $gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;",
            "Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;",
            "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;->$fetchActionData:Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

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
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;->$fetchActionData:Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;->$fetchActionData:Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;->getHeadAction()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;->$fetchActionData:Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;->getBodyAction()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "fetchOutfitPreviewActions fetchPathAction headAction: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, " bodyAction: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v1, "AigcAnimHelper_"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;->$fetchActionData:Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;->getHeadAction()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;->$fetchActionData:Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/SuitAnimationItem;->getBodyAction()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->p0()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iput v2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper$fetchOutfitPreviewActions$1$1$1$1;->label:I

    .line 97
    .line 98
    move-object v9, p0

    .line 99
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->d0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_2

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_2
    :goto_0
    return-object p1
.end method
