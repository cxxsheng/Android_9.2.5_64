.class final Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;",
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
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;",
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
    c = "com.tencent.filament.zplan.avatar.ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1"
    f = "ZPlanAvatarResourceHelper.kt"
    i = {}
    l = {
        0x416
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $assetInfo:Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAssetInfo;

.field final synthetic $fetchUgcResDataSpan:Lcom/tencent/zplan/zplantracing/b;

.field final synthetic $somethingDownloadFromNet:Lkotlin/jvm/internal/Ref$BooleanRef;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;Lcom/tencent/zplan/zplantracing/b;Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAssetInfo;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1;->this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1;->$fetchUgcResDataSpan:Lcom/tencent/zplan/zplantracing/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1;->$assetInfo:Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAssetInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1;->$somethingDownloadFromNet:Lkotlin/jvm/internal/Ref$BooleanRef;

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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1;->this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1;->$fetchUgcResDataSpan:Lcom/tencent/zplan/zplantracing/b;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1;->$assetInfo:Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAssetInfo;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1;->$somethingDownloadFromNet:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    move-object v5, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1;-><init>(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;Lcom/tencent/zplan/zplantracing/b;Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAssetInfo;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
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
    iget v1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1;->$fetchUgcResDataSpan:Lcom/tencent/zplan/zplantracing/b;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v5, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v5, v2

    .line 44
    :goto_0
    iget-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1;->$assetInfo:Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAssetInfo;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAssetInfo;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v7, 0x0

    .line 51
    const-string/jumbo v8, "json"

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1;->this$0:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;

    .line 55
    .line 56
    iget-object v9, p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/16 v12, 0x24

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    iput v3, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1;->label:I

    .line 63
    .line 64
    move-object v11, p0

    .line 65
    invoke-static/range {v4 .. v13}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->M(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1;->$somethingDownloadFromNet:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 85
    .line 86
    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 87
    .line 88
    :cond_4
    new-instance p1, Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper$fetchUgcResDataWithAvatar$2$fasset$1;->$assetInfo:Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAssetInfo;

    .line 91
    .line 92
    invoke-direct {p1, v1, v0}, Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAsset;-><init>(Lcom/tencent/filament/zplan/avatar/model/ZPlanUgcFAssetInfo;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/tencent/filament/zplan/avatar/exception/FetchFileException; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    .line 94
    .line 95
    move-object v2, p1

    .line 96
    goto :goto_3

    .line 97
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException;->getType()Lcom/tencent/filament/zplan/avatar/exception/FetchFileException$Type;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException$Type;->DOWNLOAD_FAIL:Lcom/tencent/filament/zplan/avatar/exception/FetchFileException$Type;

    .line 102
    .line 103
    if-ne v0, v1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException;->getErrorCode()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/16 v1, 0x194

    .line 110
    .line 111
    if-ne v0, v1, :cond_5

    .line 112
    .line 113
    :goto_3
    return-object v2

    .line 114
    :cond_5
    throw p1
.end method
