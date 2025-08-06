.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper;->n(DDZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlinx/coroutines/Job;",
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
        "Lkotlinx/coroutines/Job;",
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
    c = "com.tencent.mobileqq.aio.msglist.holder.component.position.AIOPositionMsgHelper$doMapSnapShot$2"
    f = "AIOPositionMsgHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $latLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field final synthetic $mapView:Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;

.field final synthetic $tencentMap:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            "Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;->$tencentMap:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;->$latLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;->$mapView:Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object p0, v3, v4

    .line 27
    .line 28
    aput-object p1, v3, v2

    .line 29
    .line 30
    aput-object p2, v3, v0

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v3, p1

    .line 37
    .line 38
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;->$tencentMap:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;->$latLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;->$mapView:Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
            "Lkotlinx/coroutines/Job;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getUnconfined()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2$1;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;->$tencentMap:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct {v3, v0, v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2$1;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v0, p1

    .line 47
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2$2;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;->$tencentMap:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;->$latLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2;->$mapView:Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;

    .line 58
    .line 59
    invoke-direct {v3, v0, v4, v5, v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/position/AIOPositionMsgHelper$doMapSnapShot$2$2;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/mobileqq/widget/mapview/QTextureMapView;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    const/4 v5, 0x0

    .line 64
    move-object v0, p1

    .line 65
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method
