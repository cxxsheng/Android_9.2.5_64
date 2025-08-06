.class final Lcom/tencent/gdtad/jsbridge/GdtDeviceIdJsCallHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtDeviceJsCallHandler"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public varargs handleJsCallRequest(Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 6
    .param p1    # Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p3, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, p3

    .line 10
    :goto_0
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "handleJsCallRequest error"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "GdtDeviceJsCallHandler"

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    const-string/jumbo v5, "deviceId"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p3

    .line 35
    invoke-static {v3, v2, p3}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    const/4 p3, 0x0

    .line 39
    :try_start_1
    new-array v5, v1, [Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v5, p3

    .line 46
    .line 47
    invoke-virtual {p1, p2, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_1
    move-exception p2

    .line 52
    invoke-static {v3, v2, p2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    const-string/jumbo p2, "getDeviceId"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getCurrentUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0, p3, p2, p1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForJSBridgeInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_2
    :goto_3
    invoke-static {v3, v2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v1
.end method
