.class Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;
.super Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ViewPermissionCallback"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mIsClickSetting:Z

.field private mRequestView:Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;Landroid/content/Context;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;-><init>(Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic access$502(Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;->mIsClickSetting:Z

    .line 2
    .line 3
    return p1
.end method

.method private toShowView(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;->mRequestView:Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;->mRequestView:Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestView;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;->mRequestView:Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestView;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback$a;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback$a;-><init>(Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestView;->setOnSettingClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;->mRequestView:Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionText;->getPermissionReqTitle(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestView;->setTitle(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;->mRequestView:Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestView;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionText;->getPermissionReqContent(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestView;->setContent(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;->mListener:Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;->mRequestView:Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestView;

    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onViewShow(Lcom/tencent/mobileqq/qqpermission/view/PermissionRequestView;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 8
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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;->onDenied(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;->mListener:Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDenied(Ljava/util/List;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;->mPermissionHandler:Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->access$400(Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    move v3, v2

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v2, v4, :cond_2

    .line 27
    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    if-eq v5, v6, :cond_0

    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    if-ne v5, v7, :cond_1

    .line 51
    .line 52
    :cond_0
    move v3, v6

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;->toShowView(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;->mIsClickSetting:Z

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;->mIsClickSetting:Z

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;->mContext:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->gotoSettingPage(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method onGranted()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;->onGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;->mListener:Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method onNeedRationale(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;->onNeedRationale(Ljava/util/List;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;->toShowView(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
