.class Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$DialogPermissionCallback$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$DialogPermissionCallback;->toShowDialog(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;

.field final synthetic e:Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$DialogPermissionCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$DialogPermissionCallback;Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$DialogPermissionCallback$a;->e:Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$DialogPermissionCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$DialogPermissionCallback$a;->d:Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$DialogPermissionCallback$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$DialogPermissionCallback$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$DialogPermissionCallback$a;->e:Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$DialogPermissionCallback;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;->mPermissionHandler:Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->access$400(Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$DialogPermissionCallback$a;->d:Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;->getCustomDismissListener()Landroid/content/DialogInterface$OnDismissListener;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$DialogPermissionCallback$a;->d:Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;->getCustomDismissListener()Landroid/content/DialogInterface$OnDismissListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
