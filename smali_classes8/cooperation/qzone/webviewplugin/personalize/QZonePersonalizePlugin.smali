.class public Lcooperation/qzone/webviewplugin/personalize/QZonePersonalizePlugin;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/l;


# static fields
.field public static final CARDTAG:Ljava/lang/String; = "QZoneCardLogic"

.field public static final TAG:Ljava/lang/String; = "QZonePersonalizePlugin"


# instance fields
.field private preDownloadBrocastReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcooperation/qzone/webviewplugin/personalize/QZonePersonalizePlugin$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcooperation/qzone/webviewplugin/personalize/QZonePersonalizePlugin$1;-><init>(Lcooperation/qzone/webviewplugin/personalize/QZonePersonalizePlugin;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qzone/webviewplugin/personalize/QZonePersonalizePlugin;->preDownloadBrocastReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getMultiNameSpace()[Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "QzAvatar"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QzFloat"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "qzcardstorre"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getWebViewEventByNameSpace(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-string/jumbo v0, "qzcardstorre"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "QzAvatar"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "QzFloat"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getWebViewEventByNameSpace(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0

    .line 34
    :cond_1
    :goto_0
    const-wide/16 v0, 0x2

    .line 35
    .line 36
    return-wide v0
.end method

.method protected handleEvent(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    cmp-long p2, p2, v0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-object p2, Lcooperation/qzone/webviewplugin/personalize/QZoneFloatJsHandleLogic;->url:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p1, p2}, Lcooperation/qzone/webviewplugin/personalize/QZoneFloatJsHandleLogic;->handleDownLoadFloatFinish(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;[Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "handleJsRequest \n url: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "\n pkgName:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "\n method:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "QZonePersonalizePlugin"

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p4}, Lcooperation/qzone/webviewplugin/QZoneJsConstants;->isForce(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 p2, 0x1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const-string/jumbo p1, "qzone_force_refresh"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "qzone_force_refresh_passive"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    :cond_1
    const-string/jumbo p1, "qzcardstorre"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v0, 0x0

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    const-string/jumbo p1, "closecardpreview"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    return p2

    .line 89
    :cond_2
    const-string/jumbo p1, "setcardfinish"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 99
    .line 100
    invoke-static {p0, p1, p5}, Lcooperation/qzone/webviewplugin/personalize/QZoneCardJsHandleLogic;->handleSetSkinFinish(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;[Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    const-string/jumbo p1, "downloadcard"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_9

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 113
    .line 114
    invoke-static {p1, p5}, Lcooperation/qzone/webviewplugin/personalize/QZoneCardJsHandleLogic;->handleDownCardMethod(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;[Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return p2

    .line 118
    :cond_4
    const-string/jumbo p1, "QzAvatar"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    const-string/jumbo p1, "downloadAvatar"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 137
    .line 138
    invoke-static {p1, p5}, Lcooperation/qzone/webviewplugin/personalize/QZoneFacadeJsHandleLogic;->handleDownloadFacadeFinish(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;[Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    const-string/jumbo p1, "setAvatar"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 152
    .line 153
    invoke-static {p1, p5}, Lcooperation/qzone/webviewplugin/personalize/QZoneFacadeJsHandleLogic;->handleSetFacadeFinish(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;[Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_6
    const-string/jumbo p1, "checkIdList"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 167
    .line 168
    new-array p2, v0, [Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {p1, p2}, Lcooperation/qzone/webviewplugin/personalize/QZoneFacadeJsHandleLogic;->handleCheckDownloadedIdList(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;[Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_7
    const-string/jumbo p1, "QzFloat"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_9

    .line 182
    .line 183
    const-string/jumbo p1, "downloadFloat"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 193
    .line 194
    invoke-static {p1, p5}, Lcooperation/qzone/webviewplugin/personalize/QZoneFloatJsHandleLogic;->handleDownLoadFloatFinish(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;[Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return p2

    .line 198
    :cond_8
    const-string/jumbo p1, "setFloat"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_9

    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 208
    .line 209
    invoke-static {p1, p5}, Lcooperation/qzone/webviewplugin/personalize/QZoneFloatJsHandleLogic;->handleSetFloatFinish(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;[Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return p2

    .line 213
    :cond_9
    :goto_0
    return v0
.end method

.method protected onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcooperation/qzone/webviewplugin/personalize/QZonePersonalizePlugin;->registerBroadcastReceiver()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcooperation/qzone/webviewplugin/personalize/QZonePersonalizePlugin;->unRegisterBroadcastReceiver()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public registerBroadcastReceiver()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QZoneCardPreDownload"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "action_facade_qzone2js"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/personalize/QZonePersonalizePlugin;->preDownloadBrocastReceiver:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public unRegisterBroadcastReceiver()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/personalize/QZonePersonalizePlugin;->preDownloadBrocastReceiver:Landroid/content/BroadcastReceiver;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
