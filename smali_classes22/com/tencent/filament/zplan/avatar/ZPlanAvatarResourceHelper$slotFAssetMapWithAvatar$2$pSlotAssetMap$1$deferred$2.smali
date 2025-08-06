.class final Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1$deferred$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;",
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
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;",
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
    c = "com.tencent.filament.zplan.avatar.ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1$deferred$2"
    f = "ZPlanAvatarResourceHelper.kt"
    i = {}
    l = {
        0x5ab
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $assetInfo:Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1$deferred$2;->this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1$deferred$2;->$assetInfo:Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;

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
    new-instance p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1$deferred$2;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1$deferred$2;->this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1$deferred$2;->$assetInfo:Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1$deferred$2;-><init>(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1$deferred$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1$deferred$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1$deferred$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    iget v1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1$deferred$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/filament/zplan/avatar/exception/FetchFileException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    sget-object v4, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1$deferred$2;->this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->$pSlotAssetSpan:Lcom/tencent/zplan/zplantracing/b;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v5, p1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v5, v2

    .line 46
    :goto_0
    iget-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1$deferred$2;->$assetInfo:Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1$deferred$2;->this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;

    .line 55
    .line 56
    iget-object v7, p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/16 v10, 0x8

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    iput v3, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1$deferred$2;->label:I

    .line 63
    .line 64
    move-object v9, p0

    .line 65
    invoke-static/range {v4 .. v11}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->h0(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    :goto_1
    check-cast p1, Lcom/tencent/filament/zplan/avatar/model/b;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/model/b;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/model/b;->b()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1$deferred$2;->this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1;->$somethingDownloadFromNet:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 87
    .line 88
    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 89
    .line 90
    :cond_4
    new-instance p1, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$slotFAssetMapWithAvatar$2$pSlotAssetMap$1$deferred$2;->$assetInfo:Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;

    .line 93
    .line 94
    check-cast v1, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;

    .line 95
    .line 96
    invoke-direct {p1, v1, v0}, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;-><init>(Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/tencent/filament/zplan/avatar/exception/FetchFileException; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    .line 98
    .line 99
    move-object v2, p1

    .line 100
    goto :goto_3

    .line 101
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException;->getType()Lcom/tencent/filament/zplan/avatar/exception/FetchFileException$Type;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v1, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException$Type;->DOWNLOAD_FAIL:Lcom/tencent/filament/zplan/avatar/exception/FetchFileException$Type;

    .line 106
    .line 107
    if-ne v0, v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException;->getErrorCode()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/16 v1, 0x194

    .line 114
    .line 115
    if-ne v0, v1, :cond_5

    .line 116
    .line 117
    :goto_3
    return-object v2

    .line 118
    :cond_5
    throw p1
.end method
