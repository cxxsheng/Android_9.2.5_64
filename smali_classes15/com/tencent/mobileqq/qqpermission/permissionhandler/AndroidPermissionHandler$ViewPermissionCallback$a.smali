.class Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;->toShowView(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;Ljava/util/List;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback$a;->e:Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback$a;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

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
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback$a;->e:Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;->access$502(Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;Z)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback$a;->e:Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;->mPermissionHandler:Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback$a;->d:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->doRequestPermission(Ljava/util/List;Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
