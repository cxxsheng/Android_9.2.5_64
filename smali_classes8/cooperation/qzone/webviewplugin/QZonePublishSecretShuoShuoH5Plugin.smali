.class public Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;
.super Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;
.source "P"


# static fields
.field public static final NAMESPACE:Ljava/lang/String; = "Qzone"

.field public static final NOTIFY_EDIT_LEFT:I = 0x3

.field public static final NOTIFY_EDIT_RIGHT:I = 0x4

.field public static final NOTIFY_H5_CANCEL:I = 0x6

.field public static final NOTIFY_H5_OK:I = 0x1

.field public static final NOTIFY_RIGHT_BTN:I = 0x2

.field public static final TAG:Ljava/lang/String; = "QZonePublishSecretShuoShuoH5Plugin"

.field public static my:Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;


# instance fields
.field private msgBrocastReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin$1;-><init>(Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;->msgBrocastReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;->dispatchTasks(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dispatchTasks(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;->onNotifyH5RecordCancel()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;->onEditRightButtonClick()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {p0}, Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;->onEditLeftButtonClick()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    invoke-virtual {p0}, Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;->onRightButtonClick()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_4
    invoke-virtual {p0}, Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;->onNotifyH5RecordOk()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private registerReceiver()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.qq.syncSecretShuoshuoMsg"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;->msgBrocastReceiver:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "registerMsgReceiver----"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "QZonePublishSecretShuoShuoH5Plugin"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method


# virtual methods
.method public varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string/jumbo p1, "Qzone"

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
    if-eqz p1, :cond_6

    .line 10
    .line 11
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 12
    .line 13
    if-eqz p1, :cond_6

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    const-string/jumbo p1, "getMoodVoiceRecordTime"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const-string/jumbo p3, "callback"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 38
    .line 39
    aget-object p2, p5, p2

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {}, Lcooperation/qzone/RecordAndChangeVoiceService;->getInstance()Lcooperation/qzone/RecordAndChangeVoiceService;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v0, p0}, Lcooperation/qzone/RecordAndChangeVoiceService;->getMoodVoiceRecordTime(Ljava/lang/String;Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_1
    const-string/jumbo p1, "playMoodVoice"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const-string/jumbo v2, "voiceID"

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 74
    .line 75
    aget-object p4, p5, p2

    .line 76
    .line 77
    invoke-direct {p1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    goto :goto_1

    .line 89
    :catch_1
    move-exception p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-static {}, Lcooperation/qzone/RecordAndChangeVoiceService;->getInstance()Lcooperation/qzone/RecordAndChangeVoiceService;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, v0, p2, p0}, Lcooperation/qzone/RecordAndChangeVoiceService;->playMoodVoice(Ljava/lang/String;ILcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;)V

    .line 98
    .line 99
    .line 100
    return v1

    .line 101
    :cond_2
    const-string/jumbo p1, "getMoodVoiceData"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    :try_start_2
    new-instance p1, Lorg/json/JSONObject;

    .line 111
    .line 112
    aget-object p4, p5, p2

    .line 113
    .line 114
    invoke-direct {p1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 125
    goto :goto_2

    .line 126
    :catch_2
    move-exception p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-static {}, Lcooperation/qzone/RecordAndChangeVoiceService;->getInstance()Lcooperation/qzone/RecordAndChangeVoiceService;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v0, p2, p0}, Lcooperation/qzone/RecordAndChangeVoiceService;->getMoodVoiceData(Ljava/lang/String;ILcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;)V

    .line 135
    .line 136
    .line 137
    return v1

    .line 138
    :cond_3
    const-string/jumbo p1, "stopPlayingMoodVoice"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    invoke-static {}, Lcooperation/qzone/RecordAndChangeVoiceService;->getInstance()Lcooperation/qzone/RecordAndChangeVoiceService;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lcooperation/qzone/RecordAndChangeVoiceService;->stopPlayingMoodVoice()V

    .line 152
    .line 153
    .line 154
    return v1

    .line 155
    :cond_4
    const-string/jumbo p1, "didPublishMoodVoice"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 165
    .line 166
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    instance-of p2, p1, Lcooperation/qzone/webviewplugin/QZonePublishVoiceShuoShuoH5PluginInterface;

    .line 173
    .line 174
    if-eqz p2, :cond_5

    .line 175
    .line 176
    check-cast p1, Lcooperation/qzone/webviewplugin/QZonePublishVoiceShuoShuoH5PluginInterface;

    .line 177
    .line 178
    invoke-interface {p1}, Lcooperation/qzone/webviewplugin/QZonePublishVoiceShuoShuoH5PluginInterface;->didPushMoodVoice()V

    .line 179
    .line 180
    .line 181
    :cond_5
    return v1

    .line 182
    :cond_6
    :goto_3
    return p2
.end method

.method public initRuntime(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->initRuntime(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;->registerReceiver()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onActivityResult(Landroid/content/Intent;BI)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, -0x1

    .line 9
    if-ne p3, p2, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcooperation/qzone/RecordAndChangeVoiceService;->getInstance()Lcooperation/qzone/RecordAndChangeVoiceService;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-virtual {p2, p1, p3}, Lcooperation/qzone/RecordAndChangeVoiceService;->onReceiveRecordData(Landroid/content/Intent;I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;->onNotifyH5RecordCancel()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;->msgBrocastReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v2, "QZonePublishSecretShuoShuoH5Plugin"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public onEditLeftButtonClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "window.secret.onEditLeftButtonClick()"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onEditRightButtonClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "window.secret.onEditRightButtonClick()"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onNotifyH5RecordCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "try { window.QZMoodVoiceJSInterface.onRecordCancel() } catch (error) {}"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onNotifyH5RecordOk()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "window.QZMoodVoiceJSInterface.onRecordDone()"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onReplyGetMoodVoiceData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QZonePublishSecretShuoShuoH5Plugin"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "callback is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    const-string/jumbo v3, "ret"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "voiceData"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "voiceFormat"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "amr"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-array v3, v2, [Ljava/lang/String;

    .line 72
    .line 73
    aput-object p2, v3, v4

    .line 74
    .line 75
    invoke-virtual {v0, p1, v3}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-void
.end method

.method public onReplyGetMoodVoiceRecordTime(Ljava/lang/String;J)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QZonePublishSecretShuoShuoH5Plugin"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "callback is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    const-string/jumbo v3, "ret"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "voiceTime"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p3, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    iget-object p3, p3, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 45
    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    iget-object p3, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 55
    .line 56
    iget-object p3, p3, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    new-array v0, v2, [Ljava/lang/String;

    .line 63
    .line 64
    aput-object p2, v0, v4

    .line 65
    .line 66
    invoke-virtual {p3, p1, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method public onReplyPlayMoodVoice(Ljava/lang/String;J)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QZonePublishSecretShuoShuoH5Plugin"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "callback is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    const-string/jumbo v3, "ret"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "voiceTime"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p3, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    iget-object p3, p3, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 45
    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    iget-object p3, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 55
    .line 56
    iget-object p3, p3, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    new-array v0, v2, [Ljava/lang/String;

    .line 63
    .line 64
    aput-object p2, v0, v4

    .line 65
    .line 66
    invoke-virtual {p3, p1, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method public onRightButtonClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "window.secret.onRightButtonClick()"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
