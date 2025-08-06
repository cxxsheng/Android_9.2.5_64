.class Lcom/tencent/av/ui/MultiVideoEnterPageActivity$c;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->t0(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$c;->b:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$c;->a:I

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$c;->b:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "[CheckPermission] onAllGranted."

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$c;->b:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->h0(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v3, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$c$a;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$c$a;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity$c;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v0, v1, v3, v2}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->i0(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission;Landroid/content/DialogInterface$OnClickListener;Z)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDeniedWithoutShowDlg(Ljava/util/List;Ljava/util/List;)V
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
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$c;->b:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    const-string/jumbo v0, "[CheckPermission] onDeniedWithoutShowDlg."

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDialogShow(Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;Ljava/util/List;)V
    .locals 3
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
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$c;->b:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "[CheckPermission] onDialogShow."

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDialogShow(Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$c$b;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$c$b;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity$c;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
