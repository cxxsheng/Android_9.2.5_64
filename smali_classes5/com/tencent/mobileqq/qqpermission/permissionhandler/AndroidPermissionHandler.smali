.class public Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;
.super Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionText;,
        Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;,
        Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$DialogPermissionCallback;,
        Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final INITIAL_CALLBACK_SIZE:I = 0x4

.field public static final RESULT_FOREVER:I = 0x3

.field public static final RESULT_GRANTED:I = 0x0

.field public static final RESULT_RATIONAL:I = 0x1

.field public static final RESULT_UN_NOTIFY:I = 0x2

.field private static final TAG:Ljava/lang/String; = "AndroidPermissionHandler"

.field private static requestCode:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private callback:Lmqq/app/IAccountCallback;

.field private grantedPermissions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mAppPermissionCallback:Lmqq/app/QQPermissionCallback;

.field private mRequestingCallbacks:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;",
            ">;"
        }
    .end annotation
.end field

.field private sCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8279

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    const/16 v1, 0x3e8

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->requestCode:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqpermission/QQPermission;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;-><init>(Lcom/tencent/mobileqq/qqpermission/QQPermission;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->grantedPermissions:Ljava/util/List;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$a;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$a;-><init>(Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->callback:Lmqq/app/IAccountCallback;

    .line 32
    .line 33
    new-instance p1, Landroid/util/SparseArray;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->mRequestingCallbacks:Landroid/util/SparseArray;

    .line 40
    .line 41
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->closeToast()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkSelfPermission(Ljava/lang/String;)I
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private closeToast()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->sCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->sCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->sCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 18
    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->unregisterAccountCallBack()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private getAppPermissionCallback()Lmqq/app/QQPermissionCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->mAppPermissionCallback:Lmqq/app/QQPermissionCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$b;-><init>(Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->mAppPermissionCallback:Lmqq/app/QQPermissionCallback;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->mAppPermissionCallback:Lmqq/app/QQPermissionCallback;

    .line 13
    .line 14
    return-object v0
.end method

.method private getMultiScenePermission(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->getPermissionGroup(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "AndroidPermissionHandler"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "getMultiScenePermission. permissionGroup is empty"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->getBusinessConfig()Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;->getBusinessId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants;->BUSINESS_MODULE_MAP:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/qqpermission/multiscene/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method private getPermissionGroup(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getPermissionGroupName(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    move-object v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "both request two permissionGroup. "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ", "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "AndroidPermissionHandler"

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    return-object v0
.end method

.method private getPermissionRequester()Lmqq/app/IPermissionRequester;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    instance-of v1, v0, Lmqq/app/IPermissionRequester;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lmqq/app/IPermissionRequester;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mFragment:Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Lmqq/app/IPermissionRequester;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mFragment:Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lmqq/app/IPermissionRequester;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mFragment:Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    instance-of v1, v0, Lmqq/app/IPermissionRequester;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    check-cast v0, Lmqq/app/IPermissionRequester;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    return-object v0
.end method

.method private static hasFinalLocationPermission([Ljava/lang/String;)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p0, v2

    .line 7
    .line 8
    const-string/jumbo v4, "android.permission.ACCESS_FINE_LOCATION"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return v1
.end method

.method private registerAccountCallBack()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "registerAccountCallBack"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AndroidPermissionHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->callback:Lmqq/app/IAccountCallback;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->registerAccountCallback(Lmqq/app/IAccountCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private requestSysPermissions([Ljava/lang/String;I)V
    .locals 5
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    const-string/jumbo v0, "AndroidPermissionHandler"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mActivity:Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mFragment:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_0
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    aget-object v3, p1, v2

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->hasFinalLocationPermission([Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    const-string/jumbo v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->getBusinessConfig()Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v1, v4, v3}, Lcom/tencent/mobileqq/qqpermission/util/PermissionDialogUtil;->show(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;Ljava/lang/String;)Landroid/app/Dialog;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->sCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->registerAccountCallBack()V

    .line 48
    .line 49
    .line 50
    :cond_3
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->getPermissionRequester()Lmqq/app/IPermissionRequester;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    const-string/jumbo v2, "requestSysPermissions: use IPermissionRequester api."

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qqpermission/util/QPLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->getAppPermissionCallback()Lmqq/app/QQPermissionCallback;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v1, v2, p2, p1}, Lmqq/app/IPermissionRequester;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mActivity:Landroid/app/Activity;

    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    invoke-static {v1, p1, p2}, Lcom/tencent/qmethod/pandoraex/monitor/PermissionMonitor;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mFragment:Landroidx/fragment/app/Fragment;

    .line 79
    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mFragment:Landroidx/fragment/app/Fragment;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_6

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mFragment:Landroidx/fragment/app/Fragment;

    .line 98
    .line 99
    invoke-virtual {v1, p1, p2}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 104
    new-array p1, p1, [Ljava/lang/Object;

    .line 105
    .line 106
    const-string/jumbo p2, "requestSysPermissions: fragment is not attached."

    .line 107
    .line 108
    .line 109
    aput-object p2, p1, v2

    .line 110
    .line 111
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqpermission/util/QPLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catch_0
    move-exception p1

    .line 116
    const-string/jumbo p2, "requestSysPermissions: ActivityNotFoundException"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/qqpermission/util/QPLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    :goto_2
    return-void
.end method

.method private setMultiScenePermissionAuth(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->getPermissionGroup(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "AndroidPermissionHandler"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "getMultiScenePermission. permissionGroup is empty"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->getBusinessConfig()Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;->getBusinessId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants;->BUSINESS_MODULE_MAP:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mContext:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mobileqq/qqpermission/multiscene/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mFragment:Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private unregisterAccountCallBack()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "unregisterAccountCallBack"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AndroidPermissionHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->callback:Lmqq/app/IAccountCallback;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->unregisterAccountCallback(Lmqq/app/IAccountCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public canHandle(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public checkPermission(Ljava/lang/String;)I
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public checkPermission(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->checkPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const-string/jumbo v3, "AndroidPermissionHandler"

    if-ne v0, v1, :cond_1

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "hasPermission SystemPermission is denied. result:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mContext:Landroid/content/Context;

    if-nez v1, :cond_2

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "hasPermission mContext is null. result:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v0

    .line 6
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_3

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "hasPermission pm is null. result:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v0

    .line 8
    :cond_3
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/qqpermission/util/PermissionUtil;->getPermissionGroupName(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "hasPermission permissionGroup is null. result:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v0

    .line 10
    :cond_4
    sget-object v4, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants;->BUSINESS_MODULE_MAP:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "hasPermission not find moduleId. result:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v0

    .line 12
    :cond_5
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mContext:Landroid/content/Context;

    invoke-static {v4, v0, v1}, Lcom/tencent/mobileqq/qqpermission/multiscene/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    xor-int/2addr v2, v4

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "requestPermission: businessId: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " moduleId: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " permission: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " permissionGroup: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " result: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/mobileqq/qqpermission/util/QPLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public doRequestPermission(Ljava/util/List;Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;)V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;->access$000(Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {p2, v1, v2}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;->access$100(Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "doRequestPermission: permission="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", shouldShowRequestPermissionRationale="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;->access$200(Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;)Landroidx/collection/ArrayMap;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, ", requestCode="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->requestCode:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, ", size="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->mRequestingCallbacks:Landroid/util/SparseArray;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "AndroidPermissionHandler"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqpermission/util/QPLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->requestCode:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->mRequestingCallbacks:Landroid/util/SparseArray;

    .line 113
    .line 114
    invoke-virtual {v1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/4 p2, 0x0

    .line 118
    new-array p2, p2, [Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {p1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, [Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->requestSysPermissions([Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public onRequestPermissionResult(I[Ljava/lang/String;[I)V
    .locals 11
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    new-array v5, v5, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v5, v4

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v3

    .line 31
    .line 32
    aput-object p2, v5, v2

    .line 33
    .line 34
    aput-object p3, v5, v1

    .line 35
    .line 36
    invoke-interface {v0, v6, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "onRequestPermissionResult: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, ", permissions: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, ", result: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v6, "AndroidPermissionHandler"

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/qqpermission/util/QPLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->mRequestingCallbacks:Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;

    .line 97
    .line 98
    iget-object v7, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->mRequestingCallbacks:Landroid/util/SparseArray;

    .line 99
    .line 100
    invoke-virtual {v7, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 101
    .line 102
    .line 103
    if-eqz v0, :cond_9

    .line 104
    .line 105
    array-length p1, p2

    .line 106
    if-nez p1, :cond_1

    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v7, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    move v9, v3

    .line 121
    move v8, v4

    .line 122
    :goto_0
    array-length v10, p2

    .line 123
    if-ge v8, v10, :cond_5

    .line 124
    .line 125
    aget-object v10, p2, v8

    .line 126
    .line 127
    invoke-interface {p1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    aget v10, p3, v8

    .line 131
    .line 132
    if-nez v10, :cond_2

    .line 133
    .line 134
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    aget-object v9, p2, v8

    .line 139
    .line 140
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    aget-object v10, p2, v8

    .line 145
    .line 146
    invoke-static {v0, v10}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;->access$300(Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v9, :cond_3

    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    if-eqz v10, :cond_4

    .line 161
    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :goto_1
    move v9, v4

    .line 178
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_5
    iget-object p2, v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;->mPermissionHandler:Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;

    .line 182
    .line 183
    iget-object p2, p2, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->grantedPermissions:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_7

    .line 190
    .line 191
    iget-object p2, v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;->mPermissionHandler:Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;

    .line 192
    .line 193
    iget-object p2, p2, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->grantedPermissions:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_7

    .line 204
    .line 205
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    check-cast p3, Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_6

    .line 216
    .line 217
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    new-array v1, v3, [Ljava/lang/Object;

    .line 224
    .line 225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v8, "beforeGrantedPermission add: "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    aput-object p3, v1, v4

    .line 244
    .line 245
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/qqpermission/util/QPLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_7
    if-eqz v9, :cond_8

    .line 250
    .line 251
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->setMultiScenePermissionAuth(Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;->onGranted()V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_8
    invoke-virtual {v0, p1, v7}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;->onDenied(Ljava/util/List;Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    :goto_4
    return-void

    .line 262
    :cond_9
    :goto_5
    new-array p1, v3, [Ljava/lang/Object;

    .line 263
    .line 264
    new-instance p2, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo p3, "onRequestPermissionResult: callback="

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    aput-object p2, p1, v4

    .line 283
    .line 284
    invoke-static {v6, p1}, Lcom/tencent/mobileqq/qqpermission/util/QPLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public requestAndroidPermissions(Ljava/util/List;Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->grantedPermissions:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->checkSelfPermission(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, -0x1

    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->grantedPermissions:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->grantedPermissions:Ljava/util/List;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->getMultiScenePermission(Ljava/util/List;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;->onGranted()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mQQPermission:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->getBusinessConfig()Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;->getBusinessId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants;->BUSINESS_MODULE_MAP:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mContext:Landroid/content/Context;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->grantedPermissions:Ljava/util/List;

    .line 98
    .line 99
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->getPermissionGroup(Ljava/util/List;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object p2, p2, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;->mListener:Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;

    .line 104
    .line 105
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/mobileqq/qqpermission/multiscene/a;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-void

    .line 109
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;->onNeedRationale(Ljava/util/List;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->doRequestPermission(Ljava/util/List;Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;)V

    .line 136
    .line 137
    .line 138
    return-void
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
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-ne p2, v2, :cond_1

    .line 36
    .line 37
    new-instance p2, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$DialogPermissionCallback;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    invoke-direct {p2, p0, v0, p3}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$DialogPermissionCallback;-><init>(Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;Landroid/content/Context;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->requestAndroidPermissions(Ljava/util/List;Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-ne p2, v1, :cond_2

    .line 49
    .line 50
    new-instance p2, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/permissionhandler/BasePermissionHandler;->mContext:Landroid/content/Context;

    .line 53
    .line 54
    invoke-direct {p2, p0, v0, p3}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$ViewPermissionCallback;-><init>(Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;Landroid/content/Context;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler;->requestAndroidPermissions(Ljava/util/List;Lcom/tencent/mobileqq/qqpermission/permissionhandler/AndroidPermissionHandler$AndroidPermissionCallback;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method
