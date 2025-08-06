.class public Lcom/tencent/hippy/qq/module/QQTreasureCardModule;
.super Lcom/tencent/hippy/qq/module/QQBaseModule;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "QQTreasureCardModule"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final CLASSNAME:Ljava/lang/String; = "QQTreasureCardModule"

.field private static final METHOD_FREE_TRAFFIC_CARD_MODEL:Ljava/lang/String; = "freeTrafficCardModel"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBaseModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public freeTrafficCardModel(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 4
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "freeTrafficCardModel"
    .end annotation

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, -0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasService;->getVasFtManager()Lcom/tencent/mobileqq/vas/treasurecard/api/IVasFTManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/treasurecard/api/IVasFTManager;->obtainCardInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/treasurecard/VasFtCard;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/treasurecard/VasFtCard;->toJson()Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/treasurecard/api/IVasFTManager;->obtainCardState(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const-string/jumbo v0, "cardStates"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "success"

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {v0, p1, v3}, Lcom/tencent/hippy/qq/utils/VasHippyUtils;->newRspObj(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "data"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    const-string/jumbo p1, "handle json Exception"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, p1, v1}, Lcom/tencent/hippy/qq/utils/VasHippyUtils;->newRspObj(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :cond_1
    :goto_1
    const-string/jumbo p1, "appRuntime is null"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, p1, v1}, Lcom/tencent/hippy/qq/utils/VasHippyUtils;->newRspObj(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
