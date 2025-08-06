.class Lcooperation/qzone/webviewplugin/personalize/QZoneCoverStoreJsPlugin$2;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/personalize/QZoneCoverStoreJsPlugin;->lauchVideoCover(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewplugin/personalize/QZoneCoverStoreJsPlugin;

.field final synthetic val$offset:I


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/personalize/QZoneCoverStoreJsPlugin;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/personalize/QZoneCoverStoreJsPlugin$2;->this$0:Lcooperation/qzone/webviewplugin/personalize/QZoneCoverStoreJsPlugin;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/qzone/webviewplugin/personalize/QZoneCoverStoreJsPlugin$2;->val$offset:I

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
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/personalize/QZoneCoverStoreJsPlugin$2;->this$0:Lcooperation/qzone/webviewplugin/personalize/QZoneCoverStoreJsPlugin;

    .line 5
    .line 6
    iget v1, p0, Lcooperation/qzone/webviewplugin/personalize/QZoneCoverStoreJsPlugin$2;->val$offset:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcooperation/qzone/webviewplugin/personalize/QZoneCoverStoreJsPlugin;->q(Lcooperation/qzone/webviewplugin/personalize/QZoneCoverStoreJsPlugin;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
