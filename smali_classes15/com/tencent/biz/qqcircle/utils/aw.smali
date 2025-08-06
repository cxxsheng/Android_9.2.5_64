.class public Lcom/tencent/biz/qqcircle/utils/aw;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/biz/qqcircle/utils/aw;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static b()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sput-object v0, Lcom/tencent/biz/qqcircle/utils/aw;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static c(Lmqq/app/AppRuntime;ILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    const-string/jumbo p1, "[getOpenIdFromThirdSigService] token empty"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "QFSOpenIdUtil"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;

    .line 19
    .line 20
    const-string/jumbo v1, "all"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;

    .line 29
    .line 30
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    new-instance v6, Lcom/tencent/biz/qqcircle/utils/aw$a;

    .line 35
    .line 36
    invoke-direct {v6}, Lcom/tencent/biz/qqcircle/utils/aw$a;-><init>()V

    .line 37
    .line 38
    .line 39
    move v4, p1

    .line 40
    move-object v5, p2

    .line 41
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;->getOpenId(JILjava/lang/String;Lcom/tencent/mobileqq/thirdsig/api/b;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static d()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "qqcircle_enable_preset_ad_req_ams_qq_open_id_9095"

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v1, Lcom/tencent/biz/qqcircle/utils/aw;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/thirdsig/api/i;->a:Lcom/tencent/mobileqq/thirdsig/api/i;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/thirdsig/api/i;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 51
    .line 52
    const-string/jumbo v2, "v2_5y0MZ7CR70pjVmHFsYhBaAnXYkySFvfwqtmbBNhF51k__JAS2xma3em-AtN777c"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v2, 0x60b7821

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/qqcircle/utils/aw;->c(Lmqq/app/AppRuntime;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method
