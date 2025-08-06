.class final Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3$avatarResourceDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;",
        ">;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;",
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
    c = "com.tencent.filament.light.camera.ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3$avatarResourceDeferred$1"
    f = "ZPlanFilamentRequestManager.kt"
    i = {}
    l = {
        0x71
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;


# direct methods
.method constructor <init>(Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3$avatarResourceDeferred$1;->this$0:Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3$avatarResourceDeferred$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3$avatarResourceDeferred$1;->this$0:Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;

    .line 10
    .line 11
    invoke-direct {p1, v0, p2}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3$avatarResourceDeferred$1;-><init>(Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3$avatarResourceDeferred$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3$avatarResourceDeferred$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3$avatarResourceDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3$avatarResourceDeferred$1;->label:I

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
    sget-object v1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iget-object v3, p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3$avatarResourceDeferred$1;->this$0:Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;->$avatarJson:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36
    .line 37
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lorg/json/JSONObject;

    .line 40
    .line 41
    sget-object v4, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->INSTANCE:Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;

    .line 42
    .line 43
    invoke-static {v4}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->access$getUrlTemplate$p(Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;)Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x0

    .line 48
    const/16 v7, 0x8

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    iput v2, p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3$avatarResourceDeferred$1;->label:I

    .line 52
    .line 53
    move-object v2, p1

    .line 54
    move-object v6, p0

    .line 55
    invoke-static/range {v1 .. v8}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->W(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :goto_1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 66
    .line 67
    sget-object v1, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->INSTANCE:Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->access$getTAG$p(Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, v1, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    :goto_2
    return-object p1
.end method
