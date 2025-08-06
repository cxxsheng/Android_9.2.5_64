.class public Lcooperation/qzone/webviewplugin/QzoneWanbaJsPlugin;
.super Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;
.source "P"


# static fields
.field public static final ACTION_NOTIFY_ADV_PLAY:Ljava/lang/String; = "QZONE.ACTION_NOTIFY_ADV_PLAY"

.field public static final BROADCAST_PERMISSION:Ljava/lang/String; = "com.tencent.msg.permission.pushnotify"

.field public static final KEY_CALLBACK:Ljava/lang/String; = "callback"

.field public static final KEY_RESULT:Ljava/lang/String; = "ret"

.field private static final TAG:Ljava/lang/String; = "QzoneWanbaJsPlugin"


# instance fields
.field mReceiver:Landroid/content/BroadcastReceiver;

.field private volatile mReceiverRegistered:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/qzone/webviewplugin/QzoneWanbaJsPlugin;->mReceiverRegistered:Z

    .line 6
    .line 7
    new-instance v0, Lcooperation/qzone/webviewplugin/QzoneWanbaJsPlugin$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcooperation/qzone/webviewplugin/QzoneWanbaJsPlugin$1;-><init>(Lcooperation/qzone/webviewplugin/QzoneWanbaJsPlugin;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneWanbaJsPlugin;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    return-void
.end method

.method private registerBroadcast()V
    .locals 6

    .line 1
    const-string/jumbo v0, "QzoneWanbaJsPlugin"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcooperation/qzone/webviewplugin/QzoneWanbaJsPlugin;->mReceiverRegistered:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    const-string/jumbo v1, "registerBroadcast"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/content/IntentFilter;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "QZONE.ACTION_NOTIFY_ADV_PLAY"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-boolean v3, p0, Lcooperation/qzone/webviewplugin/QzoneWanbaJsPlugin;->mReceiverRegistered:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    :try_start_1
    iget-object v3, p0, Lcooperation/qzone/webviewplugin/QzoneWanbaJsPlugin;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 39
    .line 40
    const-string/jumbo v4, "com.tencent.msg.permission.pushnotify"

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    iput-boolean v1, p0, Lcooperation/qzone/webviewplugin/QzoneWanbaJsPlugin;->mReceiverRegistered:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v1

    .line 52
    :try_start_2
    const-string/jumbo v2, "regist receiver error:"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_1
    move-exception v1

    .line 60
    const-string/jumbo v2, "registerBroadcast error"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method private removeBroadcast()V
    .locals 3

    .line 1
    const-string/jumbo v0, "QzoneWanbaJsPlugin"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcooperation/qzone/webviewplugin/QzoneWanbaJsPlugin;->mReceiverRegistered:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "removeBroadcast"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    :try_start_1
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneWanbaJsPlugin;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    :try_start_2
    const-string/jumbo v2, "unregisterReceiver error "

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, p0, Lcooperation/qzone/webviewplugin/QzoneWanbaJsPlugin;->mReceiverRegistered:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-exception v1

    .line 40
    const-string/jumbo v2, "removeBroadcast error"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_1
    return-void
.end method


# virtual methods
.method public varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo p1, "QzoneWanbaJsPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "Qzone"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 p3, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    return p3

    .line 15
    :cond_0
    const-string/jumbo p2, "OpenGDTVideoPage"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    :try_start_0
    array-length p4, p5

    .line 26
    if-ge p4, p2, :cond_1

    .line 27
    .line 28
    const-string/jumbo p3, "OpenGDTVideoPage \u53c2\u6570\u9519\u8bef"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return p2

    .line 35
    :cond_1
    aget-object p3, p5, p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 36
    .line 37
    const/4 p4, 0x0

    .line 38
    :try_start_1
    new-instance p5, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {p5, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 41
    .line 42
    .line 43
    :try_start_2
    const-string/jumbo v0, "callback"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_0

    .line 53
    :catch_1
    move-exception v0

    .line 54
    move-object p5, p4

    .line 55
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-eqz p4, :cond_2

    .line 63
    .line 64
    const-string/jumbo p3, "OpenGDTVideoPage not have callback"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return p2

    .line 71
    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "OpenGDTVideoPage js param="

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-static {p1, p4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QzoneWanbaJsPlugin;->registerBroadcast()V

    .line 93
    .line 94
    .line 95
    iget-object p4, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 96
    .line 97
    iget-object p4, p4, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 98
    .line 99
    invoke-virtual {p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-static {p4, p3}, Lcooperation/qzone/QZoneHelper;->launchQZoneEncourageAdvActivity(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catch_2
    move-exception p3

    .line 108
    const-string/jumbo p4, "OpenGDTVideoPage error"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p4, p3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    return p2

    .line 115
    :cond_3
    return p3
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QzoneWanbaJsPlugin;->removeBroadcast()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
