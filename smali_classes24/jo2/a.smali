.class public final Ljo2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/pay/api/IECPayApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljo2/a$a;,
        Ljo2/a$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u00152\u00020\u0001:\u0002\u0015\rB\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J8\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J \u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0016J0\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Ljo2/a;",
        "Lcom/tencent/ecommerce/biz/pay/api/IECPayApi;",
        "Landroid/content/Context;",
        "activity",
        "",
        "goodsTokenUrl",
        "",
        "from",
        "payTypeId",
        "a2Key",
        "Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;",
        "payCallBack",
        "",
        "b",
        "",
        "isReleaseEnv",
        "loggable",
        "init",
        "pay",
        "<init>",
        "()V",
        "a",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Ljo2/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljo2/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljo2/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljo2/a;->a:Ljo2/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Ljo2/a;Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Ljo2/a;->b(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;)V
    .locals 2

    .line 1
    sget-object p3, Lbm2/b;->a:Lbm2/b;

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Lbm2/b;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p3, Lcom/tencent/midas/api/request/APMidasGoodsRequest;

    .line 8
    .line 9
    invoke-direct {p3}, Lcom/tencent/midas/api/request/APMidasGoodsRequest;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "1450039816"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOfferId(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager;->b:Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager$a;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p3, v0}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOpenId(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p5}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOpenKey(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p5, "uin"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p5}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSessionId(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p5, "a2_key"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p5}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSessionType(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p5, "qq_m_qq-2001-android"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p5}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPf(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p5, "pfKey"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p5}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPfKey(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p5, "1"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p5}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setZoneId(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p5, 0x1

    .line 65
    invoke-virtual {p3, p5}, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->setTokenType(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p2}, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->setGoodsTokenUrl(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-virtual {p3, p2}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setShowNum(Z)V

    .line 73
    .line 74
    .line 75
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 82
    .line 83
    const-string/jumbo v1, "ecpay_support_qqpay"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1, p2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_0

    .line 91
    .line 92
    const/4 p2, 0x3

    .line 93
    if-ne p4, p2, :cond_0

    .line 94
    .line 95
    const-string/jumbo p2, "ECMidasApi"

    .line 96
    .line 97
    .line 98
    const-string/jumbo p4, "ecpay support qqpay"

    .line 99
    .line 100
    .line 101
    invoke-static {p2, p5, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, "payment_method=PAYMENT_METHOD_QQ_APP"

    .line 105
    .line 106
    .line 107
    iput-object p2, p3, Lcom/tencent/midas/api/request/APMidasBaseRequest;->reserv:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const-string/jumbo p2, "wechat"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p2}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPayChannel(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-static {p1, p3}, Lcom/tencent/midas/api/APMidasPayAPI;->init(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;)V

    .line 117
    .line 118
    .line 119
    new-instance p2, Ljo2/a$d;

    .line 120
    .line 121
    invoke-direct {p2, p6}, Ljo2/a$d;-><init>(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, p3, p2}, Lcom/tencent/midas/api/APMidasPayAPI;->launchPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;ZZ)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lbm2/b;->a:Lbm2/b;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lbm2/b;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "release"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p1, "test"

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {p1}, Lcom/tencent/midas/api/APMidasPayAPI;->setEnv(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_1
    invoke-static {p1}, Lcom/tencent/midas/api/APMidasPayAPI;->setLogEnable(Z)V

    .line 36
    .line 37
    .line 38
    const-class p1, Ljo2/a$b;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/midas/api/APMidasPayAPI;->setLogCallback(Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public pay(Landroid/content/Context;Ljava/lang/String;IILcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    move-object v3, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "goodsTokenUrl"

    .line 9
    .line 10
    .line 11
    move-object v4, p2

    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "payCallBack"

    .line 16
    .line 17
    .line 18
    move-object/from16 v7, p5

    .line 19
    .line 20
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v0, v1

    .line 41
    :goto_0
    instance-of v2, v0, Lmqq/manager/TicketManager;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    check-cast v0, Lmqq/manager/TicketManager;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v0, v1

    .line 49
    :goto_1
    const/4 v2, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Lmqq/manager/TicketManager;->useAsyncTicketInterface()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ne v6, v5, :cond_2

    .line 58
    .line 59
    move v2, v5

    .line 60
    :cond_2
    if-eqz v2, :cond_3

    .line 61
    .line 62
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager;->b:Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager$a;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager$a;->d()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    new-instance v10, Ljo2/a$c;

    .line 69
    .line 70
    move-object v1, v10

    .line 71
    move-object v2, p0

    .line 72
    move-object v3, p1

    .line 73
    move-object v4, p2

    .line 74
    move v5, p3

    .line 75
    move v6, p4

    .line 76
    move-object/from16 v7, p5

    .line 77
    .line 78
    invoke-direct/range {v1 .. v7}, Ljo2/a$c;-><init>(Ljo2/a;Landroid/content/Context;Ljava/lang/String;IILcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;)V

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x10

    .line 82
    .line 83
    invoke-interface {v0, v8, v9, v1, v10}, Lmqq/manager/TicketManager;->getA2(JILmqq/manager/MainTicketCallback;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const-string/jumbo v2, "ECMidasApi"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "[pay] get sync ticket"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager;->b:Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager$a;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager$a;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v0, v1}, Lmqq/manager/TicketManager;->getA2(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_4
    if-nez v1, :cond_5

    .line 109
    .line 110
    const-string/jumbo v0, ""

    .line 111
    .line 112
    .line 113
    move-object v6, v0

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move-object v6, v1

    .line 116
    :goto_2
    move-object v1, p0

    .line 117
    move-object v2, p1

    .line 118
    move-object v3, p2

    .line 119
    move v4, p3

    .line 120
    move v5, p4

    .line 121
    move-object/from16 v7, p5

    .line 122
    .line 123
    invoke-direct/range {v1 .. v7}, Ljo2/a;->b(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    return-void
.end method
