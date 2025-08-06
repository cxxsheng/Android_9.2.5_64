.class final Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchActionWithPath$bodyPathDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->B(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/tencent/filament/zplan/avatar/model/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/filament/zplan/avatar/model/b;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.filament.zplan.avatar.ZPlanAvatarResourceHelper$fetchActionWithPath$bodyPathDeferred$1"
    f = "ZPlanAvatarResourceHelper.kt"
    i = {}
    l = {
        0x259
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bodyUrl:Ljava/lang/String;

.field final synthetic $fetchActionWithPathSpan:Lcom/tencent/zplan/zplantracing/b;

.field final synthetic $urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/zplan/zplantracing/b;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchActionWithPath$bodyPathDeferred$1;->$fetchActionWithPathSpan:Lcom/tencent/zplan/zplantracing/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchActionWithPath$bodyPathDeferred$1;->$bodyUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchActionWithPath$bodyPathDeferred$1;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchActionWithPath$bodyPathDeferred$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchActionWithPath$bodyPathDeferred$1;->$fetchActionWithPathSpan:Lcom/tencent/zplan/zplantracing/b;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchActionWithPath$bodyPathDeferred$1;->$bodyUrl:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchActionWithPath$bodyPathDeferred$1;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchActionWithPath$bodyPathDeferred$1;-><init>(Lcom/tencent/zplan/zplantracing/b;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchActionWithPath$bodyPathDeferred$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchActionWithPath$bodyPathDeferred$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchActionWithPath$bodyPathDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchActionWithPath$bodyPathDeferred$1;->label:I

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
    goto :goto_1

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
    sget-object v1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchActionWithPath$bodyPathDeferred$1;->$fetchActionWithPathSpan:Lcom/tencent/zplan/zplantracing/b;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    :goto_0
    iget-object v3, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchActionWithPath$bodyPathDeferred$1;->$bodyUrl:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const-string/jumbo v5, "gltf"

    .line 44
    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchActionWithPath$bodyPathDeferred$1;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/16 v9, 0x24

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    iput v2, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchActionWithPath$bodyPathDeferred$1;->label:I

    .line 53
    .line 54
    move-object v2, p1

    .line 55
    move-object v8, p0

    .line 56
    invoke-static/range {v1 .. v10}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->M(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_1
    return-object p1
.end method
