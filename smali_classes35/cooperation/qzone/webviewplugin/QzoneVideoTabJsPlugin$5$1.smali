.class Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$5$1;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$5;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$5$1;->this$1:Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$5;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$5$1;->this$1:Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$5;

    .line 13
    .line 14
    iget-object v2, v1, Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$5;->val$videoUrl:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v1, Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$5;->val$bundle:Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->downloadVideo(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
