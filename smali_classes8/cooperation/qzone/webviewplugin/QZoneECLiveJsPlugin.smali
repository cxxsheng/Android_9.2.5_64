.class public Lcooperation/qzone/webviewplugin/QZoneECLiveJsPlugin;
.super Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;
.source "P"


# static fields
.field private static final ACTION_NOTIFY_QZ_LIVE_VIDEO_EVENT:Ljava/lang/String; = "com.tencent.mobileqq.action.ACTION_EC_LIVE_DISPATCH_EVENT"

.field private static final EC_LIVE_DISPATCH_EVENT_PARAMS_DATA:Ljava/lang/String; = "data"

.field private static final EC_LIVE_DISPATCH_EVENT_PARAMS_EVENT:Ljava/lang/String; = "event"

.field private static final NOTIFY_VIDEO_DIALOG_PERMISSION:Ljava/lang/String; = "com.tencent.msg.permission.pushnotify"

.field private static final TAG:Ljava/lang/String; = "QZoneECLiveJsPlugin"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string/jumbo p1, "qqexplive"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    return p2

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p3, "ec_live_jsbridge, dispatch method callback linkchain, "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p3, "QZoneECLiveJsPlugin"

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 50
    .line 51
    const-string/jumbo v1, "com.tencent.mobileqq.action.ACTION_EC_LIVE_DISPATCH_EVENT"

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "event"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    if-eqz p5, :cond_2

    .line 64
    .line 65
    array-length p4, p5

    .line 66
    if-lez p4, :cond_2

    .line 67
    .line 68
    new-instance p4, Lorg/json/JSONObject;

    .line 69
    .line 70
    aget-object p5, p5, p2

    .line 71
    .line 72
    invoke-direct {p4, p5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p5, "data"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-virtual {v0, p5, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    const-string/jumbo p5, "com.tencent.msg.permission.pushnotify"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4, v0, p5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    return p1

    .line 96
    :catchall_0
    move-exception p4

    .line 97
    const-string/jumbo p5, "qz_livevideo_jsbridge, dispatch method callback linkchain exception"

    .line 98
    .line 99
    .line 100
    invoke-static {p3, p1, p5, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    return p2
.end method
