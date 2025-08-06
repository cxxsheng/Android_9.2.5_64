.class Lcom/tencent/aelight/camera/ae/flashshow/util/m$b;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/util/m;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqpermission/QQPermission;

.field final synthetic b:Lcom/tencent/aelight/camera/ae/flashshow/util/m;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/util/m;Lcom/tencent/mobileqq/qqpermission/QQPermission;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/m$b;->b:Lcom/tencent/aelight/camera/ae/flashshow/util/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/m$b;->a:Lcom/tencent/mobileqq/qqpermission/QQPermission;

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
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/m$b;->b:Lcom/tencent/aelight/camera/ae/flashshow/util/m;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/m;->a(Lcom/tencent/aelight/camera/ae/flashshow/util/m;)Lcom/tencent/aelight/camera/ae/flashshow/util/m$c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/m$b;->b:Lcom/tencent/aelight/camera/ae/flashshow/util/m;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/m;->a(Lcom/tencent/aelight/camera/ae/flashshow/util/m;)Lcom/tencent/aelight/camera/ae/flashshow/util/m$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/m$c;->onGetLocation()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 1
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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDenied(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/m$b;->a:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 5
    .line 6
    const-string/jumbo p2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    const-string/jumbo p2, "requestFineLocation onDenied but coarse granted:"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "LocationPermissionHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/m$b;->b:Lcom/tencent/aelight/camera/ae/flashshow/util/m;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/util/m;->a(Lcom/tencent/aelight/camera/ae/flashshow/util/m;)Lcom/tencent/aelight/camera/ae/flashshow/util/m$c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/m$b;->b:Lcom/tencent/aelight/camera/ae/flashshow/util/m;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/util/m;->a(Lcom/tencent/aelight/camera/ae/flashshow/util/m;)Lcom/tencent/aelight/camera/ae/flashshow/util/m$c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lcom/tencent/aelight/camera/ae/flashshow/util/m$c;->onGetLocation()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onDialogShow(Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDialogShow(Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
