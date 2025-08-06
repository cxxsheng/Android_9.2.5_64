.class Lcom/tencent/biz/map/DetailMapFragment$h;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/map/DetailMapFragment;->Ig(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqpermission/QQPermission;

.field final synthetic b:Lcom/tencent/biz/map/DetailMapFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/map/DetailMapFragment;Lcom/tencent/mobileqq/qqpermission/QQPermission;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment$h;->b:Lcom/tencent/biz/map/DetailMapFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/map/DetailMapFragment$h;->a:Lcom/tencent/mobileqq/qqpermission/QQPermission;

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
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment$h;->b:Lcom/tencent/biz/map/DetailMapFragment;

    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/tencent/biz/map/DetailMapFragment;->T:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/map/DetailMapFragment;->Ig(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 0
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
    iget-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment$h;->a:Lcom/tencent/mobileqq/qqpermission/QQPermission;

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
    iget-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment$h;->b:Lcom/tencent/biz/map/DetailMapFragment;

    .line 16
    .line 17
    iget-boolean p2, p1, Lcom/tencent/biz/map/DetailMapFragment;->T:Z

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/biz/map/DetailMapFragment;->Ig(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onDeniedWithoutShowDlg(Ljava/util/List;Ljava/util/List;)V
    .locals 0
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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDeniedWithoutShowDlg(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment$h;->a:Lcom/tencent/mobileqq/qqpermission/QQPermission;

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
    iget-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment$h;->b:Lcom/tencent/biz/map/DetailMapFragment;

    .line 16
    .line 17
    iget-boolean p2, p1, Lcom/tencent/biz/map/DetailMapFragment;->T:Z

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/biz/map/DetailMapFragment;->Ig(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onDialogShow(Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;Ljava/util/List;)V
    .locals 1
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
    iget-object p2, p0, Lcom/tencent/biz/map/DetailMapFragment$h;->a:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 5
    .line 6
    const-string/jumbo v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    new-instance p2, Lcom/tencent/biz/map/DetailMapFragment$h$a;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/tencent/biz/map/DetailMapFragment$h$a;-><init>(Lcom/tencent/biz/map/DetailMapFragment$h;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
