.class public abstract Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected mActivity:Landroid/app/Activity;

.field protected mContext:Landroid/content/Context;

.field protected mFragment:Landroidx/fragment/app/Fragment;

.field protected mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqpermission/QQPermission;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->getActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mActivity:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->getFragment()Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mFragment:Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method protected buildRequestDialog(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;

    return-object p1

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler$a;-><init>(Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->buildRequestDialog(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;

    move-result-object p1

    return-object p1
.end method

.method protected buildRequestDialog(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mContext:Landroid/content/Context;

    const v2, 0x7f1302cf

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->getBusinessConfig()Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;->getBusinessId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->getBusinessName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;->setRequestTitle(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;->setRequestContent(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;->setOnSettingClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public abstract canHandle(Ljava/lang/String;)Z
.end method

.method public abstract checkPermission(Ljava/lang/String;)I
.end method

.method public abstract checkPermission(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract requestPermissions(Ljava/util/List;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;",
            ")V"
        }
    .end annotation
.end method
