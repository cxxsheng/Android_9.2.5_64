.class final Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$measure$lambda$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "com/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$avatarResources$1$2$1",
        "com/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$$special$$inlined$map$lambda$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.filament.zplan.scene.square.SquareMapObjectAvatar$reloadRenderObjects$2$avatarResources$1$2$1"
    f = "SquareMapObjectAvatar.kt"
    i = {}
    l = {
        0x13f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $it:Lorg/json/JSONObject;

.field final synthetic $this_async$inlined:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $urlTemplate$inlined:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$measure$lambda$1;->$it:Lorg/json/JSONObject;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$measure$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$measure$lambda$1;->$this_async$inlined:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$measure$lambda$1;->$urlTemplate$inlined:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$measure$lambda$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$measure$lambda$1;->$it:Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$measure$lambda$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$measure$lambda$1;->$this_async$inlined:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$measure$lambda$1;->$urlTemplate$inlined:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    move-object v2, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$measure$lambda$1;-><init>(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2;Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$measure$lambda$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$measure$lambda$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$measure$lambda$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    iget v0, v6, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$measure$lambda$1;->label:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v6, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$measure$lambda$1;->$it:Lorg/json/JSONObject;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    sget-object v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    iget-object v4, v6, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$measure$lambda$1;->$urlTemplate$inlined:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    iput v1, v6, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectAvatar$reloadRenderObjects$2$invokeSuspend$$inlined$measure$lambda$1;->label:I

    .line 45
    .line 46
    move-object v1, v3

    .line 47
    move-object v3, v4

    .line 48
    move v4, v5

    .line 49
    move-object/from16 v5, p0

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->V(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-ne v0, v7, :cond_3

    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_3
    :goto_0
    move-object v7, v0

    .line 59
    check-cast v7, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const-wide/16 v13, 0x0

    .line 67
    .line 68
    const-wide/16 v15, 0x0

    .line 69
    .line 70
    const-string/jumbo v17, ""

    .line 71
    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/16 v20, 0x37f

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    invoke-static/range {v7 .. v21}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->j(Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;DDLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_1
    return-object v0
.end method
