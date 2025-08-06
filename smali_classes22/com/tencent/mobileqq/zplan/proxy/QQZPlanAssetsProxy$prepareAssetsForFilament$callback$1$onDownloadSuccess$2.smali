.class final Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1;->f(Lhz4/b;Lhz4/c;)V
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
    c = "com.tencent.mobileqq.zplan.proxy.QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2"
    f = "QQZPlanAssetsProxy.kt"
    i = {
        0x0
    }
    l = {
        0x7c
    }
    m = "invokeSuspend"
    n = {
        "downloadStartTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field final synthetic $action:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

.field final synthetic $avatarCharacterMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/zplan/meme/model/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $businessData:Lhz4/b;

.field final synthetic $listener:Ldz4/a;

.field final synthetic $senderAvatarInfo:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/zplan/meme/model/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $statisticData:Lhz4/c;

.field final synthetic $stickerConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loy4/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;Ljava/util/List;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Ldz4/a;Lhz4/c;Ljava/util/Map;Lhz4/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/zplan/meme/model/a;",
            ">;",
            "Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;",
            "Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;",
            "Ljava/util/List<",
            "Loy4/b;",
            ">;",
            "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
            "Ldz4/a;",
            "Lhz4/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/zplan/meme/model/a;",
            ">;",
            "Lhz4/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$senderAvatarInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$action:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->this$0:Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$stickerConfigList:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$listener:Ldz4/a;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$statisticData:Lhz4/c;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$avatarCharacterMap:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$businessData:Lhz4/b;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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
    new-instance p1, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$senderAvatarInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$action:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->this$0:Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$stickerConfigList:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$listener:Ldz4/a;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$statisticData:Lhz4/c;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$avatarCharacterMap:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$businessData:Lhz4/b;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    move-object v10, p2

    .line 23
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;Ljava/util/List;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Ldz4/a;Lhz4/c;Ljava/util/Map;Lhz4/b;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->label:I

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->J$0:J

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/filament/zplan/avatar/exception/FetchFileException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->Companion:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$senderAvatarInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35
    .line 36
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/tencent/zplan/meme/model/a;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/a;->a()Lly4/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget v1, v1, Lly4/a;->e:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$action:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderInfo()Lcom/tencent/zplan/meme/model/d;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/model/d;->g()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :goto_0
    invoke-virtual {p1, v1}, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender$a;->a(I)Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    sget-object v1, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->GENDER_UNINIT:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 70
    .line 71
    if-eq p1, v1, :cond_4

    .line 72
    .line 73
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->this$0:Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;

    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$stickerConfigList:Ljava/util/List;

    .line 76
    .line 77
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 78
    .line 79
    iput-wide v3, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->J$0:J

    .line 80
    .line 81
    iput v2, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->label:I

    .line 82
    .line 83
    invoke-static {v1, v5, p1, v6, p0}, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;->b(Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;Ljava/util/List;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_3

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    move-wide v0, v3

    .line 91
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p1
    :try_end_1
    .catch Lcom/tencent/filament/zplan/avatar/exception/FetchFileException; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    move-wide v3, v0

    .line 98
    goto :goto_3

    .line 99
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$listener:Ldz4/a;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException;->getErrorCode()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException;->getErrorMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {v0, v1, p1}, Ldz4/a;->onFail(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_4
    const/4 p1, 0x0

    .line 116
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->this$0:Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$statisticData:Lhz4/c;

    .line 119
    .line 120
    invoke-static {v0, v1, v2, v2, p1}, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;->c(Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;Lhz4/c;ZZZ)Lbz4/e;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    sub-long/2addr v0, v3

    .line 129
    invoke-virtual {p1, v0, v1}, Lbz4/e;->c(J)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lbz4/e;->b()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    invoke-virtual {p1}, Lbz4/e;->a()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    add-long/2addr v0, v2

    .line 141
    invoke-virtual {p1, v0, v1}, Lbz4/e;->d(J)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$listener:Ldz4/a;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$avatarCharacterMap:Ljava/util/Map;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$prepareAssetsForFilament$callback$1$onDownloadSuccess$2;->$businessData:Lhz4/b;

    .line 149
    .line 150
    invoke-virtual {v2}, Lhz4/b;->d()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v0, v1, v2, p1}, Ldz4/a;->onSuccess(Ljava/util/Map;Ljava/util/List;Lbz4/e;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method
