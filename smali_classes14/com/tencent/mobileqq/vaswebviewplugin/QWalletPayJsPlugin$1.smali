.class Lcom/tencent/mobileqq/vaswebviewplugin/QWalletPayJsPlugin$1;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/QWalletPayJsPlugin;->requestTenpayDataByNet(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletPayJsPlugin;

.field final synthetic val$callbackSn:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletPayJsPlugin;Landroid/os/Handler;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletPayJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletPayJsPlugin;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletPayJsPlugin$1;->val$callbackSn:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "retmsg"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletPayJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletPayJsPlugin;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletPayJsPlugin$1;->val$callbackSn:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p1, v1, v2

    .line 20
    .line 21
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
