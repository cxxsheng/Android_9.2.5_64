.class public Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation


# static fields
.field private static final ACTION_RETURN_ADDRESS_TO_MINIAPP:Ljava/lang/String; = "action_return_address_to_miniapp"

.field private static final KEY_MINIAPP_ADDRESS_INFO:Ljava/lang/String; = "key_miniapp_address_info"

.field private static final TAG:Ljava/lang/String; = "SettingsJsPlugin"


# instance fields
.field private addressReceiver:Landroid/content/BroadcastReceiver;

.field private addressReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field private mProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

.field private receiverRegistered:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->mProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->receiverRegistered:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->addressReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->addressReceiver:Landroid/content/BroadcastReceiver;

    .line 26
    .line 27
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->addressReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->addressReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->callbackChooseAddress(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->callbackSettingEvent(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;Ljava/util/List;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->getInteractiveSubscribeList(Ljava/util/List;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;Lcom/tencent/qqmini/sdk/auth/AuthState;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZLjava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->callbackSettingEvent(Lcom/tencent/qqmini/sdk/auth/AuthState;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZLjava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callbackChooseAddress(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    const-string/jumbo v0, "SettingsJsPlugin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "callbackChooseAddress get an error."

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private callbackSettingEvent(Lcom/tencent/qqmini/sdk/auth/AuthState;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/auth/AuthState;",
            "Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 8
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x6

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getAuthStateList(I)Ljava/util/List;

    move-result-object p1

    .line 10
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqmini/sdk/auth/AuthStateItem;

    .line 13
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v4, "scope"

    .line 14
    iget-object v5, v2, Lcom/tencent/qqmini/sdk/auth/AuthStateItem;->scopeName:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "state"

    .line 15
    iget v2, v2, Lcom/tencent/qqmini/sdk/auth/AuthStateItem;->authFlag:I

    const/4 v5, 0x2

    if-ne v2, v5, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "authSetting"

    .line 17
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_4

    .line 18
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 19
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    if-eqz p4, :cond_3

    .line 20
    invoke-interface {p4}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 21
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 22
    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p3, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    const-string/jumbo p4, "itemSettings"

    .line 23
    invoke-virtual {p1, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p3, "subscriptionsSetting"

    .line 24
    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    :cond_4
    invoke-virtual {p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 26
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p4, " error."

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p4, "SettingsJsPlugin"

    invoke-static {p4, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    :goto_3
    return-void
.end method

.method private callbackSettingEvent(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getAuthSate(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/auth/AuthState;

    move-result-object v0

    .line 2
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "withSubscriptions"

    .line 4
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string/jumbo v2, "SettingsJsPlugin"

    const-string/jumbo v3, "openSetting parse jsonParams exception"

    .line 5
    invoke-static {v2, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 6
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    invoke-direct {p0, v1, p1, v2, v0}, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->requestAuthList(ZLcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Lcom/tencent/qqmini/sdk/auth/AuthState;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->callbackSettingEvent(Lcom/tencent/qqmini/sdk/auth/AuthState;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZLjava/util/Map;)V

    :goto_1
    return-void
.end method

.method private getInteractiveSubscribeList(Ljava/util/List;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/core/auth/SubscribeMessage;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/auth/SubscribeMessage;

    .line 30
    .line 31
    iget v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/auth/SubscribeMessage;->authState:I

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/auth/SubscribeMessage;->templateId:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    const-string/jumbo v2, "accept"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v3, 0x2

    .line 48
    if-ne v2, v3, :cond_3

    .line 49
    .line 50
    const-string/jumbo v2, "reject"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v3, 0x3

    .line 58
    if-ne v2, v3, :cond_1

    .line 59
    .line 60
    const-string/jumbo v2, "ban"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    return-object v0

    .line 68
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 69
    return-object p1
.end method

.method private launchChooseAddressH5(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 8
    .line 9
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "url"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "webStyle"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "noBottomBar"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->startBrowserActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private openAddress(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "openAddress"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "miniappChooseAddressUrl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "https://i.qianbao.qq.com/profile/address/choose.html"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "qqminiapp"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->addressReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->registerChooseAddressReceiver()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->launchChooseAddressH5(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private openSettingActivity(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "openSettingActivity, appInfo:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "SettingsJsPlugin"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 35
    .line 36
    iget-object v1, p2, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->apkgName:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->openPermissionSettingsActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private registerChooseAddressReceiver()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->receiverRegistered:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "action_return_address_to_miniapp"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->addressReceiver:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->receiverRegistered:Z

    .line 30
    .line 31
    return-void
.end method

.method private requestAuthList(ZLcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Lcom/tencent/qqmini/sdk/auth/AuthState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->mProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p4, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$3;-><init>(Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;Lcom/tencent/qqmini/sdk/auth/AuthState;ZLcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p3, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getAuthList(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private unregisterChooseAddressReceiver()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->receiverRegistered:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->addressReceiver:Landroid/content/BroadcastReceiver;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->addressReceiver:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->receiverRegistered:Z

    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getSetting(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 5
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        isSync = false
        value = {
            "getSetting"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getAuthSate(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "SettingsJsPlugin"

    .line 14
    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "getSetting, but authorizeCenter is null?!"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 34
    .line 35
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "withSubscriptions"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v3

    .line 49
    const-string/jumbo v4, "getSetting parse jsonParams exception"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v4, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v2, 0x0

    .line 56
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/auth/AuthState;->isSynchronized()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-direct {p0, v2, p1, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->requestAuthList(ZLcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Lcom/tencent/qqmini/sdk/auth/AuthState;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, v1, p1, v2, v0}, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->callbackSettingEvent(Lcom/tencent/qqmini/sdk/auth/AuthState;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZLjava/util/Map;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-direct {p0, v2, p1, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->requestAuthList(ZLcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Lcom/tencent/qqmini/sdk/auth/AuthState;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->unregisterChooseAddressReceiver()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public openSetting(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "openSetting"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$2;-><init>(Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->openSettingActivity(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
