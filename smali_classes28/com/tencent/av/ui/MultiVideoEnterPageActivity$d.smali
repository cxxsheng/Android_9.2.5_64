.class Lcom/tencent/av/ui/MultiVideoEnterPageActivity$d;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->p0(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission;Landroid/content/DialogInterface$OnClickListener;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic b:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$d;->b:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$d;->a:Landroid/content/DialogInterface$OnClickListener;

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
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$d;->a:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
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
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$d;->a:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-interface {p1, p2, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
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
    new-instance p2, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$d$a;

    .line 5
    .line 6
    invoke-direct {p2, p0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$d$a;-><init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity$d;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
