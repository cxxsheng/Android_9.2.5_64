.class Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$1;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin;->handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin;

.field final synthetic val$args:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$1;->this$0:Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$1;->val$args:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$1;->this$0:Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin;

    .line 5
    .line 6
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin$1;->val$args:[Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin;->a(Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
