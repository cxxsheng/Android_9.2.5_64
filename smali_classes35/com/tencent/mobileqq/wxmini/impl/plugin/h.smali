.class public Lcom/tencent/mobileqq/wxmini/impl/plugin/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wxmini/impl/plugin/h$c;,
        Lcom/tencent/mobileqq/wxmini/impl/plugin/h$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final d:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Business/Weixin/Inject_thirdInvoke.yml"
        version = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wxmini/impl/plugin/a;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x752b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h;->e:Ljava/util/HashMap;

    .line 28
    .line 29
    const-string/jumbo v1, "qq_openScheme"

    .line 30
    .line 31
    .line 32
    const-class v2, Lcom/tencent/mobileqq/wxmini/impl/plugin/QQOpenSchemePlugin;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h;->e:Ljava/util/HashMap;

    .line 38
    .line 39
    const-string/jumbo v1, "qq_openUrl"

    .line 40
    .line 41
    .line 42
    const-class v2, Lcom/tencent/mobileqq/wxmini/impl/plugin/QQOpenUrlPlugin;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h;->e:Ljava/util/HashMap;

    .line 48
    .line 49
    const-string/jumbo v1, "qq_fastLogin"

    .line 50
    .line 51
    .line 52
    const-class v2, Lcom/tencent/mobileqq/wxmini/impl/plugin/e;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h;->e:Ljava/util/HashMap;

    .line 58
    .line 59
    const-string/jumbo v1, "qq_checkSession"

    .line 60
    .line 61
    .line 62
    const-class v2, Lcom/tencent/mobileqq/wxmini/impl/plugin/c;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h;->e:Ljava/util/HashMap;

    .line 68
    .line 69
    const-string/jumbo v1, "qq_login"

    .line 70
    .line 71
    .line 72
    const-class v2, Lcom/tencent/mobileqq/wxmini/impl/plugin/g;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h;->d:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/plugin/h;->d()V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/plugin/h$b;

    .line 88
    .line 89
    invoke-direct {v1}, Lcom/tencent/mobileqq/wxmini/impl/plugin/h$b;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "qq_fetchCanUseApi"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/wxmini/impl/plugin/h;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/plugin/h;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Lcom/tencent/mobileqq/wxmini/impl/plugin/h;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/plugin/h$c;->a()Lcom/tencent/mobileqq/wxmini/impl/plugin/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static d()V
    .locals 2
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/wxmini/impl/plugin/h;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/utils/b;->b(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$b;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v1, "invokeQQ"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, "invokeQQTest"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    :cond_1
    if-eqz p3, :cond_2

    .line 35
    .line 36
    const-string/jumbo v1, "api"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$b;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    :goto_0
    if-nez v0, :cond_3

    .line 58
    .line 59
    const/4 p1, 0x3

    .line 60
    new-array p1, p1, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 p3, 0x0

    .line 63
    const-string/jumbo p4, "apiName: "

    .line 64
    .line 65
    .line 66
    aput-object p4, p1, p3

    .line 67
    .line 68
    const/4 p3, 0x1

    .line 69
    aput-object p2, p1, p3

    .line 70
    .line 71
    const/4 p2, 0x2

    .line 72
    const-string/jumbo p4, " invoke but handle not found"

    .line 73
    .line 74
    .line 75
    aput-object p4, p1, p2

    .line 76
    .line 77
    const-string/jumbo p2, "[wxa-qq]WxThirdInvokeHandler"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$b;->invoke(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/plugin/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v1, v4

    .line 20
    .line 21
    aput-object p1, v1, v5

    .line 22
    .line 23
    aput-object p2, v1, v6

    .line 24
    .line 25
    aput-object p3, v1, v3

    .line 26
    .line 27
    aput-object p4, v1, v2

    .line 28
    .line 29
    invoke-interface {v0, v6, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v0, 0x6

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v7, "invoke "

    .line 37
    .line 38
    .line 39
    aput-object v7, v0, v4

    .line 40
    .line 41
    aput-object p2, v0, v5

    .line 42
    .line 43
    const-string/jumbo v4, " from: "

    .line 44
    .line 45
    .line 46
    aput-object v4, v0, v6

    .line 47
    .line 48
    aput-object p1, v0, v3

    .line 49
    .line 50
    const-string/jumbo v3, " with data: "

    .line 51
    .line 52
    .line 53
    aput-object v3, v0, v2

    .line 54
    .line 55
    aput-object p3, v0, v1

    .line 56
    .line 57
    const-string/jumbo v1, "[wxa-qq]WxThirdInvokeHandler"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/util/r;->a:Lcom/tencent/mobileqq/wxmini/impl/util/r;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/impl/util/r;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    const-class v0, Lcom/tencent/mobileqq/mini/api/IWeiXinMiniServiceAPI;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IWeiXinMiniServiceAPI;

    .line 78
    .line 79
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/mini/api/IWeiXinMiniServiceAPI;->needCheckAuthorization(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IWeiXinMiniServiceAPI;

    .line 90
    .line 91
    new-instance v7, Lcom/tencent/mobileqq/wxmini/impl/plugin/h$a;

    .line 92
    .line 93
    move-object v1, v7

    .line 94
    move-object v2, p0

    .line 95
    move-object v3, p4

    .line 96
    move-object v4, p2

    .line 97
    move-object v5, p3

    .line 98
    move-object v6, p1

    .line 99
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/plugin/h$a;-><init>(Lcom/tencent/mobileqq/wxmini/impl/plugin/h;Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, p1, p2, p3, v7}, Lcom/tencent/mobileqq/mini/api/IWeiXinMiniServiceAPI;->checkAuthorization(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/plugin/h;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
