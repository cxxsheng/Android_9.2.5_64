.class public Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$IAddFriendCallBack;
    }
.end annotation


# static fields
.field public static final API_ADD_FRIEND:Ljava/lang/String; = "addFriend"

.field public static final SETTING_ADD_FRIEND:Ljava/lang/String; = "setting.addFriend"

.field private static final TAG:Ljava/lang/String; = "QQFriendJsPlugin"

.field private static sVia:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin;->sVia:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static doAddFriend(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$IAddFriendCallBack;)V
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "QQFriendJsPlugin"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "doAddFriend context is null ?!!"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 20
    .line 21
    const-string/jumbo v7, "setting.addFriend"

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    new-instance v9, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$1;

    .line 26
    .line 27
    move-object v1, v9

    .line 28
    move-object v2, p2

    .line 29
    move-object v3, p1

    .line 30
    move-object v4, v0

    .line 31
    move-object v5, p0

    .line 32
    move-object v6, p3

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;Landroid/content/Context;Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$IAddFriendCallBack;)V

    .line 34
    .line 35
    .line 36
    move-object v1, v0

    .line 37
    move-object v2, p1

    .line 38
    move-object v3, p2

    .line 39
    move-object v4, v7

    .line 40
    move-object v5, v8

    .line 41
    move-object v6, v9

    .line 42
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getUserSetting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static getVia()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin;->sVia:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setVia(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin;->sVia:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public addFriend(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 4
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "addFriend"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "openid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$2;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$2;-><init>(Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin;->setVia(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin;->doAddFriend(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/QQFriendJsPlugin$IAddFriendCallBack;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
