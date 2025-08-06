.class public Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin;
.super Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;
.source "P"

# interfaces
.implements Lcooperation/qzone/remote/logic/WebEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin$OnCallJsBridge;
    }
.end annotation


# static fields
.field public static final KEY_RECOMM_CHAT_CACHE_PHOTO:Ljava/lang/String; = "recommendChatCachePhoto_on"

.field private static final LOG_TAG:Ljava/lang/String; = "QzoneRecommedPhotoJsPlugin"

.field private static final MEDIA_TYPE_GIF:I = 0x3


# instance fields
.field private callbackMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin;->callbackMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method

.method private callJsBridge(Ljava/lang/String;Landroid/os/Bundle;Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin$OnCallJsBridge;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p2, p1}, Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin;->getResultBundle(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :try_start_0
    invoke-interface {p3, v0, p2}, Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin$OnCallJsBridge;->setData(Lorg/json/JSONObject;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p2

    .line 22
    const-string/jumbo p3, "QzoneRecommedPhotoJsPlugin"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "onCallJsBridge.setData error"

    .line 26
    .line 27
    .line 28
    invoke-static {p3, v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p2, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 34
    .line 35
    new-array p3, v1, [Ljava/lang/String;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    aput-object v0, p3, v1

    .line 43
    .line 44
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private errorCallBack(Ljava/lang/String;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "QzoneRecommedPhotoJsPlugin"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "errorCallBack error"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "code"

    .line 20
    .line 21
    .line 22
    const/4 v5, -0x1

    .line 23
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 27
    .line 28
    new-array v5, v1, [Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v6, 0x0

    .line 35
    aput-object v3, v5, v6

    .line 36
    .line 37
    invoke-virtual {v4, p1, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private getBase64(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/16 v1, 0xc8

    .line 9
    .line 10
    invoke-static {p1, v1, v1, v0}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->encodeBase64File(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method private getResultBundle(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 1
    const-string/jumbo v0, "QzoneRecommedPhotoJsPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "data"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "call js function,bundle is empty"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const-string/jumbo v1, "onWebEvent error"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p2}, Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin;->errorCallBack(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {p0, p2}, Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin;->errorCallBack(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method private handleForwardToRecommedPhoto(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "photoEventID"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Landroid/content/Intent;

    .line 15
    .line 16
    const-string/jumbo v2, "action_enter_to_qzone_recommend_photo"

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "param.formSchemeToRecommend"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "param.photoUnikey"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {p1, v2, v1, v3}, Lcooperation/qzone/QZoneHelper;->forwardToQzoneTransluentActivity(Landroid/content/Context;Lcooperation/qzone/QZoneHelper$UserInfo;Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    const-string/jumbo v1, "QzoneRecommedPhotoJsPlugin"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "handleForwardToRecommedPhoto error"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method private handleGetQuickMakeDynamicStatus(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin$1;-><init>(Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "cmd.getQuickMakeDynamicStatus"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v2, p1, v0, v1}, Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin;->handleRunnable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private handleRunnable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Z)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "callback"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-nez p4, :cond_1

    .line 27
    .line 28
    iget-object p4, p0, Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin;->callbackMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {p4, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-class p4, Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin;

    .line 42
    .line 43
    invoke-virtual {p1, p4}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p4, "handleRunnable error"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string/jumbo p3, "QzoneRecommedPhotoJsPlugin"

    .line 71
    .line 72
    .line 73
    const/4 p4, 0x1

    .line 74
    invoke-static {p3, p4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method private handleSetQuickMakeDynamicStatus(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin$2;-><init>(Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "cmd.setQuickMakeDynamicStatus"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v2, p1, v0, v1}, Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin;->handleRunnable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "enterPhotoEventDetail"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x1

    .line 9
    const/4 p3, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    array-length p1, p5

    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    aget-object p1, p5, p3

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin;->handleForwardToRecommedPhoto(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return p2

    .line 23
    :cond_0
    const-string/jumbo p1, "getQuickMakeDynamicStatus"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    if-eqz p5, :cond_1

    .line 33
    .line 34
    array-length p1, p5

    .line 35
    if-lez p1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->addWebEventListener(Lcooperation/qzone/remote/logic/WebEventListener;)V

    .line 42
    .line 43
    .line 44
    aget-object p1, p5, p3

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin;->handleGetQuickMakeDynamicStatus(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return p2

    .line 50
    :cond_1
    const-string/jumbo p1, "setQuickMakeDynamicStatus"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    if-eqz p5, :cond_2

    .line 60
    .line 61
    array-length p1, p5

    .line 62
    if-lez p1, :cond_2

    .line 63
    .line 64
    aget-object p1, p5, p3

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin;->handleSetQuickMakeDynamicStatus(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return p2

    .line 70
    :cond_2
    return p3
.end method

.method public onWebEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin;->callbackMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "cmd.getQuickMakeDynamicStatus"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin$3;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin$3;-><init>(Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, p2, p1}, Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin;->callJsBridge(Ljava/lang/String;Landroid/os/Bundle;Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin$OnCallJsBridge;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
