.class public Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler;
.super Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqpermission/QQPermission;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;-><init>(Lcom/tencent/mobileqq/qqpermission/QQPermission;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler;->areNotificationsEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private areNotificationsEnabled()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->areNotificationsEnabled(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method


# virtual methods
.method public canHandle(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "qq.permission.notification"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public checkPermission(Ljava/lang/String;)I
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler;->areNotificationsEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public checkPermission(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler;->checkPermission(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public requestPermissions(Ljava/util/List;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V
    .locals 6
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

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler;->areNotificationsEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const v0, 0x7f123aa1

    .line 46
    .line 47
    .line 48
    const v3, 0x7f123aa2

    .line 49
    .line 50
    .line 51
    if-ne p2, v2, :cond_2

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mContext:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mContext:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, p2, v0}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->buildRequestDialog(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p3, p2, p1}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDialogShow(Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestDialog;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    if-ne p2, v1, :cond_3

    .line 77
    .line 78
    new-instance p2, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestView;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mContext:Landroid/content/Context;

    .line 81
    .line 82
    invoke-direct {p2, v1}, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestView;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestView;->setTitle(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestView;->setContent(I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler$a;

    .line 92
    .line 93
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler$a;-><init>(Lcom/tencent/mobileqq/qqpermission/permissionhandler/NotificationPermissionHandler;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestView;->setOnSettingClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p2, p1}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onViewShow(Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestView;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void
.end method
