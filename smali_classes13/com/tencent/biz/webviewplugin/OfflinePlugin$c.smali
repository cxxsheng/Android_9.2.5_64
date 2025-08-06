.class Lcom/tencent/biz/webviewplugin/OfflinePlugin$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/common/offline/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/OfflinePlugin;->handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

.field final synthetic e:Lcom/tencent/biz/webviewplugin/OfflinePlugin;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/OfflinePlugin;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$c;->e:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$c;->d:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public loaded(Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "retcode"

    .line 16
    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "msg"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "error"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$c;->e:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 32
    .line 33
    iget-object v3, p2, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->H:Ljava/lang/String;

    .line 34
    .line 35
    new-array v0, v0, [Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v0, v1

    .line 42
    .line 43
    invoke-virtual {p2, v3, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "OfflinePlugin, batchCheckUpdate, JSONException :"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "OfflinePluginQQ"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    :goto_0
    return-void

    .line 79
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const/16 v3, 0x79

    .line 84
    .line 85
    iput v3, p2, Landroid/os/Message;->what:I

    .line 86
    .line 87
    new-array v2, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$c;->d:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 90
    .line 91
    aput-object v3, v2, v1

    .line 92
    .line 93
    aput-object p1, v2, v0

    .line 94
    .line 95
    iput-object v2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$c;->e:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->R:Landroid/os/Handler;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public progress(I)V
    .locals 0

    .line 1
    return-void
.end method
