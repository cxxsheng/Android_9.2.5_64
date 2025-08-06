.class Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1$2;->this$2:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1$2;->this$2:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1;

    .line 5
    .line 6
    iget-object p1, p1, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1;->this$1:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;

    .line 7
    .line 8
    iget-object p1, p1, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;->this$0:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;

    .line 9
    .line 10
    iget-object p1, p1, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1$2;->this$2:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1;

    .line 28
    .line 29
    iget-object v0, v0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1;->this$1:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;

    .line 30
    .line 31
    iget-object v0, v0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;->this$0:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;

    .line 32
    .line 33
    iget-object v0, v0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f126adb

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "com.qzone.module.vipcomponent.ui.DiamondYellowOpenActivity"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v1}, Lcooperation/qzone/QzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "aid"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "jhan_plxz"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "success_tips"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "direct_go"

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1$2;->this$2:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1;

    .line 81
    .line 82
    iget-object v0, v0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2$1;->this$1:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;

    .line 83
    .line 84
    iget-object v0, v0, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin$2;->this$0:Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;

    .line 85
    .line 86
    iget-object v0, v0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x4

    .line 95
    invoke-static {v0, p1, p2, v1}, Lcooperation/qzone/QzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
