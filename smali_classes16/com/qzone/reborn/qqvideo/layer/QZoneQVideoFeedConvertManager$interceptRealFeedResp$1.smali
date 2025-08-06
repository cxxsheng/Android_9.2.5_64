.class final Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager;->a(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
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
    c = "com.qzone.reborn.qqvideo.layer.QZoneQVideoFeedConvertManager$interceptRealFeedResp$1"
    f = "QZoneQVideoFeedConvertManager.kt"
    i = {}
    l = {
        0x31
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $clientKey:Ljava/lang/String;

.field final synthetic $fakeFeedLogic:Lcom/qzone/proxy/feedcomponent/manager/d;

.field final synthetic $feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic $qzoneFeedid:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Lcom/qzone/proxy/feedcomponent/manager/d;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;->$qzoneFeedid:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;->$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;->$fakeFeedLogic:Lcom/qzone/proxy/feedcomponent/manager/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;->$clientKey:Ljava/lang/String;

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
    new-instance p1, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;->$qzoneFeedid:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;->$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;->$fakeFeedLogic:Lcom/qzone/proxy/feedcomponent/manager/d;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;->$clientKey:Ljava/lang/String;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;-><init>(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    iget v1, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;->label:I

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
    new-instance p1, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;->$qzoneFeedid:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput v2, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;->label:I

    .line 39
    .line 40
    invoke-virtual {p1, v1, p0}, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;->l(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 54
    .line 55
    new-array v1, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;->$qzoneFeedid:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "[interceptRealFeedResp] getFeedSucceed is:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, ",feedid:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v4, 0x0

    .line 87
    aput-object v3, v1, v4

    .line 88
    .line 89
    const-string/jumbo v3, "upload2-QZoneQVideoFeedConvertManager"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;->$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 98
    .line 99
    iput v2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->qqVideoFeedStatus:I

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;->$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->qqVideoFeedStatus:I

    .line 106
    .line 107
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;->$fakeFeedLogic:Lcom/qzone/proxy/feedcomponent/manager/d;

    .line 108
    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    sget-object p1, Ldc/i;->a:Ldc/i;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;->$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;->$clientKey:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1, v2}, Ldc/i;->o(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;->$clientKey:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneQVideoFeedConvertManager$interceptRealFeedResp$1;->$feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 124
    .line 125
    invoke-static {p1, v0, v1}, Lcom/qzone/feed/business/service/d;->t(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
