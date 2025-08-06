.class Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler;->requestPermissions(Ljava/util/List;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;

.field final synthetic e:Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler$a;->e:Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler$a;->d:Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler$a;->e:Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler;->access$000(Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler$a;->d:Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler$a;->e:Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->gotoSettingPage(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
