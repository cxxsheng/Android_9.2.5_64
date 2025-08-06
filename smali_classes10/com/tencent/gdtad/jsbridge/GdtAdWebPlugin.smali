.class public Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"


# static fields
.field public static final NAME_SPACE:Ljava/lang/String; = "qq_gdt_ad"

.field private static final TAG:Ljava/lang/String; = "GdtAdWebPlugin"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    const-class v1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/gdtad/params/InitGdtContextParams;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/tencent/gdtad/params/InitGdtContextParams;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0, v2}, Lcom/tencent/gdtad/IGdtAdAPI;->initGdtContext(Landroid/content/Context;Lcom/tencent/gdtad/params/InitGdtContextParams;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    instance-of v1, v0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    return-object v0
.end method

.method public getCurrentUrl()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getCurrentUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "qq_gdt_ad"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    const-string/jumbo p2, "GdtAdWebPlugin"

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "method:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x2

    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    .line 3
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    const/4 v0, 0x0

    aget-object v0, p5, v0

    invoke-direct {p3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    .line 4
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    const-string/jumbo v0, "GdtAdWebPlugin handleJsCallRequest error "

    .line 5
    invoke-static {p2, v0, p3}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, p1

    :goto_0
    const-string/jumbo p3, "loadAdDemo"

    .line 6
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 7
    invoke-static {}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->getInstance()Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    move-result-object p1

    const/4 p3, 0x5

    invoke-virtual {p1, p3}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->findJsCallHandler(I)Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;

    move-result-object p1

    goto/16 :goto_1

    :cond_1
    const-string/jumbo p3, "handleClick"

    .line 8
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 9
    invoke-static {}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->getInstance()Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    move-result-object p1

    const/16 p3, 0xc

    invoke-virtual {p1, p3}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->findJsCallHandler(I)Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;

    move-result-object p1

    goto/16 :goto_1

    :cond_2
    const-string/jumbo p3, "showBanner"

    .line 10
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 11
    invoke-static {}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->getInstance()Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    move-result-object p1

    const/16 p3, 0xd

    invoke-virtual {p1, p3}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->findJsCallHandler(I)Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;

    move-result-object p1

    goto/16 :goto_1

    :cond_3
    const-string/jumbo p3, "showInterstitial"

    .line 12
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 13
    invoke-static {}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->getInstance()Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    move-result-object p1

    const/16 p3, 0x13

    invoke-virtual {p1, p3}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->findJsCallHandler(I)Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;

    move-result-object p1

    goto/16 :goto_1

    :cond_4
    const-string/jumbo p3, "showInterstitialForJS"

    .line 14
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 15
    invoke-static {}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->getInstance()Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    move-result-object p1

    const/16 p3, 0x14

    invoke-virtual {p1, p3}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->findJsCallHandler(I)Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;

    move-result-object p1

    goto/16 :goto_1

    :cond_5
    const-string/jumbo p3, "getDeviceInfo"

    .line 16
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 17
    invoke-static {}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->getInstance()Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    move-result-object p1

    const/16 p3, 0xe

    invoke-virtual {p1, p3}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->findJsCallHandler(I)Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;

    move-result-object p1

    goto/16 :goto_1

    :cond_6
    const-string/jumbo p3, "c2sReport"

    .line 18
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 19
    invoke-static {}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->getInstance()Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    move-result-object p1

    const/16 p3, 0xf

    invoke-virtual {p1, p3}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->findJsCallHandler(I)Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;

    move-result-object p1

    goto/16 :goto_1

    :cond_7
    const-string/jumbo p3, "openMotiveVideoAd"

    .line 20
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    .line 21
    invoke-static {}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->getInstance()Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    move-result-object p1

    const/16 p3, 0x10

    invoke-virtual {p1, p3}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->findJsCallHandler(I)Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;

    move-result-object p1

    goto/16 :goto_1

    :cond_8
    const-string/jumbo p3, "getUserInfo"

    .line 22
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    .line 23
    invoke-static {}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->getInstance()Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    move-result-object p1

    const/16 p3, 0x11

    invoke-virtual {p1, p3}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->findJsCallHandler(I)Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;

    move-result-object p1

    goto/16 :goto_1

    :cond_9
    const-string/jumbo p3, "preLoadAfterAdLoaded"

    .line 24
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    .line 25
    invoke-static {}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->getInstance()Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    move-result-object p1

    const/16 p3, 0x12

    invoke-virtual {p1, p3}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->findJsCallHandler(I)Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;

    move-result-object p1

    goto/16 :goto_1

    :cond_a
    const-string/jumbo p3, "launchAppWithDeeplink"

    .line 26
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    .line 27
    invoke-static {}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->getInstance()Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    move-result-object p1

    const/16 p3, 0x18

    invoke-virtual {p1, p3}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->findJsCallHandler(I)Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;

    move-result-object p1

    goto/16 :goto_1

    :cond_b
    const-string/jumbo p3, "showDeviceDemo"

    .line 28
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    .line 29
    invoke-static {}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->getInstance()Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    move-result-object p1

    const/16 p3, 0x1c

    invoke-virtual {p1, p3}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->findJsCallHandler(I)Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;

    move-result-object p1

    goto/16 :goto_1

    :cond_c
    const-string/jumbo p3, "showFeedback"

    .line 30
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_d

    .line 31
    invoke-static {}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->getInstance()Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    move-result-object p1

    const/16 p3, 0x20

    invoke-virtual {p1, p3}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->findJsCallHandler(I)Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;

    move-result-object p1

    goto/16 :goto_1

    :cond_d
    const-string/jumbo p3, "showMotiveVideoDemo"

    .line 32
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_e

    .line 33
    invoke-static {}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->getInstance()Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    move-result-object p1

    const/16 p3, 0x21

    invoke-virtual {p1, p3}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->findJsCallHandler(I)Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;

    move-result-object p1

    goto/16 :goto_1

    :cond_e
    const-string/jumbo p3, "reportAdEventToVas"

    .line 34
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_f

    .line 35
    invoke-static {}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->getInstance()Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    move-result-object p1

    const/16 p3, 0x22

    invoke-virtual {p1, p3}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->findJsCallHandler(I)Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;

    move-result-object p1

    goto/16 :goto_1

    :cond_f
    const-string/jumbo p3, "openWechatMiniApp"

    .line 36
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_10

    .line 37
    invoke-static {}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->getInstance()Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    move-result-object p1

    const/16 p3, 0x23

    invoke-virtual {p1, p3}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->findJsCallHandler(I)Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;

    move-result-object p1

    goto :goto_1

    :cond_10
    const-string/jumbo p3, "launchAppMarket"

    .line 38
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_11

    .line 39
    invoke-static {}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->getInstance()Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    move-result-object p1

    const/16 p3, 0x24

    invoke-virtual {p1, p3}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->findJsCallHandler(I)Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;

    move-result-object p1

    goto :goto_1

    :cond_11
    const-string/jumbo p3, "openWeChatCanvas"

    .line 40
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_12

    .line 41
    invoke-static {}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->getInstance()Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    move-result-object p1

    const/16 p3, 0x25

    invoke-virtual {p1, p3}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->findJsCallHandler(I)Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;

    move-result-object p1

    goto :goto_1

    :cond_12
    const-string/jumbo p3, "showButtonDemo"

    .line 42
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_13

    .line 43
    invoke-static {}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->getInstance()Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    move-result-object p1

    const/16 p3, 0x26

    invoke-virtual {p1, p3}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->findJsCallHandler(I)Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;

    move-result-object p1

    goto :goto_1

    :cond_13
    const-string/jumbo p3, "openMotiveAd"

    .line 44
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_14

    .line 45
    invoke-static {}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->getInstance()Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    move-result-object p1

    const/16 p3, 0x27

    invoke-virtual {p1, p3}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->findJsCallHandler(I)Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;

    move-result-object p1

    goto :goto_1

    :cond_14
    const-string/jumbo p3, "openVideoCelling"

    .line 46
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    .line 47
    invoke-static {}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->getInstance()Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    move-result-object p1

    const/16 p3, 0x28

    invoke-virtual {p1, p3}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->findJsCallHandler(I)Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;

    move-result-object p1

    :cond_15
    :goto_1
    if-eqz p1, :cond_16

    .line 48
    invoke-interface {p1, p0, p2, p5}, Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;->handleJsCallRequest(Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;Ljava/lang/String;[Ljava/lang/String;)Z

    :cond_16
    const/4 p1, 0x1

    return p1
.end method

.method public onActivityResult(Landroid/content/Intent;BI)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    aput-object p2, p1, v0

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    aput-object p3, p1, p2

    .line 20
    .line 21
    const-string/jumbo p2, "onActivityResult requestCode:%d resultCode:%d"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "GdtAdWebPlugin"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
