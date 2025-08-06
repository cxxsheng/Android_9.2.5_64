.class Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$1;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->requestCameraData(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$intent:Landroid/content/Intent;

.field final synthetic val$json:Lorg/json/JSONObject;

.field final synthetic val$path:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$1;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$1;->val$intent:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$1;->val$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$1;->val$path:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$1;->val$json:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$1;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$1;->val$intent:Landroid/content/Intent;

    .line 4
    .line 5
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$1;->val$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$1;->val$path:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$1;->val$json:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->b(Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "User requestPermissions "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
