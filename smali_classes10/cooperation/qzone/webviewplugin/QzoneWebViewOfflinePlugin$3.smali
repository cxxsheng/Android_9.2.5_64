.class Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin$3;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin;->handleWnsCgi([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin$3;->this$0:Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/webview/webso/c$b;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    const/16 v1, 0xcc

    .line 11
    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin$3;->this$0:Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin;

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/webview/webso/c$b;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin;->onCgiRsp(Lcom/tencent/mobileqq/webview/webso/c$b;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
