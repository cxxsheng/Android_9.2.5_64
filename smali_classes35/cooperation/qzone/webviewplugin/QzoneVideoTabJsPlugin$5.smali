.class Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin;->downloadVideo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin;

.field final synthetic val$bundle:Landroid/os/Bundle;

.field final synthetic val$videoUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$5;->this$0:Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$5;->val$videoUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$5;->val$bundle:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$5;->this$0:Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/startup/permission/a;->f(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 26
    .line 27
    const-string/jumbo v2, "biz_src_rich_media_save"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "rich_media_aio_save_pic"

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 41
    .line 42
    .line 43
    filled-new-array {v1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$5$1;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$5$1;-><init>(Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$5;)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$5;->val$videoUrl:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$5;->val$bundle:Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->downloadVideo(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    return-void
.end method
