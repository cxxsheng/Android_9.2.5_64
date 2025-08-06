.class Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl$a;
.super Lcom/tencent/freesia/UpperBridgesImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;Lcom/tencent/freesia/ConfigParserBridgeImpl;Lcom/tencent/freesia/MSFServletBridge;Lcom/tencent/freesia/IKVBridgeCreator;Lcom/tencent/freesia/ILogger;Lcom/tencent/freesia/CustomRuleBridge;Lcom/tencent/freesia/HTTPBridge;Ljava/lang/String;Lcom/tencent/freesia/BeaconBridge;Lcom/tencent/freesia/Tick;)V
    .locals 12

    .line 1
    move-object v10, p0

    .line 2
    move-object v11, p1

    .line 3
    iput-object v11, v10, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl$a;->a:Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p2

    .line 7
    move-object v2, p3

    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    move-object/from16 v4, p5

    .line 11
    .line 12
    move-object/from16 v5, p6

    .line 13
    .line 14
    move-object/from16 v6, p7

    .line 15
    .line 16
    move-object/from16 v7, p8

    .line 17
    .line 18
    move-object/from16 v8, p9

    .line 19
    .line 20
    move-object/from16 v9, p10

    .line 21
    .line 22
    invoke-direct/range {v0 .. v9}, Lcom/tencent/freesia/UpperBridgesImpl;-><init>(Lcom/tencent/freesia/ConfigParserBridgeImpl;Lcom/tencent/freesia/MSFServletBridge;Lcom/tencent/freesia/IKVBridgeCreator;Lcom/tencent/freesia/ILogger;Lcom/tencent/freesia/CustomRuleBridge;Lcom/tencent/freesia/HTTPBridge;Ljava/lang/String;Lcom/tencent/freesia/BeaconBridge;Lcom/tencent/freesia/Tick;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/16 v2, 0xb

    .line 37
    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v10, v2, v3

    .line 42
    .line 43
    aput-object v11, v2, v1

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object p2, v2, v3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    aput-object p3, v2, v3

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    aput-object p4, v2, v3

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object p5, v2, v3

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    aput-object p6, v2, v3

    .line 59
    .line 60
    const/4 v3, 0x7

    .line 61
    aput-object p7, v2, v3

    .line 62
    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    aput-object p8, v2, v3

    .line 66
    .line 67
    const/16 v3, 0x9

    .line 68
    .line 69
    aput-object p9, v2, v3

    .line 70
    .line 71
    const/16 v3, 0xa

    .line 72
    .line 73
    aput-object p10, v2, v3

    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method


# virtual methods
.method public getCurrentUin()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl$a;->a:Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;->j(Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object v0
.end method

.method public isLogin()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/impl/UnitedConfigManagerImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    return v0
.end method
