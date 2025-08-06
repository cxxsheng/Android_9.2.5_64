.class public Lcooperation/qzone/webviewplugin/QZonePublishVoiceShuoShuoH5Plugin;
.super Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;
.source "P"


# static fields
.field public static final NAMESPACE:Ljava/lang/String; = "Qzone"

.field public static final TAG:Ljava/lang/String; = "QZonePublishVoiceShuoShuoH5Plugin"

.field private static count:I

.field public static my:Lcooperation/qzone/webviewplugin/QZonePublishVoiceShuoShuoH5Plugin;


# instance fields
.field private voicePanelCallback:Ljava/lang/String;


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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcooperation/qzone/webviewplugin/QZonePublishVoiceShuoShuoH5Plugin;->voicePanelCallback:Ljava/lang/String;

    .line 6
    .line 7
    sput-object p0, Lcooperation/qzone/webviewplugin/QZonePublishVoiceShuoShuoH5Plugin;->my:Lcooperation/qzone/webviewplugin/QZonePublishVoiceShuoShuoH5Plugin;

    .line 8
    .line 9
    return-void
.end method

.method public static onDeleteAudioVoice(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcooperation/qzone/webviewplugin/QZonePublishVoiceShuoShuoH5Plugin;->my:Lcooperation/qzone/webviewplugin/QZonePublishVoiceShuoShuoH5Plugin;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const-string/jumbo v1, "onDeleteAudioVoice"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "QZonePublishVoiceShuoShuoH5Plugin"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcooperation/qzone/webviewplugin/QZonePublishVoiceShuoShuoH5Plugin;->my:Lcooperation/qzone/webviewplugin/QZonePublishVoiceShuoShuoH5Plugin;

    .line 20
    .line 21
    iget-object v0, v0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "window.moodVoice.onVoiceDelete(\'"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p0, "\')"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public static onNotifyH5CutCancel()V
    .locals 3

    .line 1
    sget-object v0, Lcooperation/qzone/webviewplugin/QZonePublishVoiceShuoShuoH5Plugin;->my:Lcooperation/qzone/webviewplugin/QZonePublishVoiceShuoShuoH5Plugin;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const-string/jumbo v1, "onNotifyH5CutCancel"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "QZonePublishVoiceShuoShuoH5Plugin"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcooperation/qzone/webviewplugin/QZonePublishVoiceShuoShuoH5Plugin;->my:Lcooperation/qzone/webviewplugin/QZonePublishVoiceShuoShuoH5Plugin;

    .line 20
    .line 21
    iget-object v0, v0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 22
    .line 23
    const-string/jumbo v1, "window.moodVoice.cutCancel()"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static onNotifyH5RecordOk()V
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qzone/webviewplugin/QZonePublishVoiceShuoShuoH5Plugin;->my:Lcooperation/qzone/webviewplugin/QZonePublishVoiceShuoShuoH5Plugin;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "window.QZMoodVoiceJSInterface.notifyGetVoiceRecordTime()"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcooperation/qzone/webviewplugin/QZonePublishVoiceShuoShuoH5Plugin;->my:Lcooperation/qzone/webviewplugin/QZonePublishVoiceShuoShuoH5Plugin;

    .line 3
    .line 4
    return-void
.end method
