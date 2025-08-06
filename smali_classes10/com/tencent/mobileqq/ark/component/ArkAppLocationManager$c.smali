.class Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field private static final b:[Ljava/lang/String;


# instance fields
.field private a:Lcom/tencent/mobileqq/qqpermission/QQPermission;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;->b:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;Lcom/tencent/mobileqq/qqpermission/QQPermission;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;->e(Lcom/tencent/mobileqq/qqpermission/QQPermission;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "biz_src_ark"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "ark_get_location"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private c()Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;->a:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;->b()Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;->a:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;->a:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 20
    .line 21
    return-object v0
.end method

.method private synthetic e(Lcom/tencent/mobileqq/qqpermission/QQPermission;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;->b:[Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2, p3}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c$a;-><init>(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public d()Z
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;->c()Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "GetArkLocPermission"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "hasGranted, permission is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;->b:[Ljava/lang/String;

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    if-ge v5, v3, :cond_2

    .line 24
    .line 25
    aget-object v6, v2, v5

    .line 26
    .line 27
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    return v4

    .line 34
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return v1
.end method

.method public f(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;->c()Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    const-string/jumbo v0, "requestPermission, permission is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "GetArkLocPermission"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/ark/component/c;

    .line 32
    .line 33
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/mobileqq/ark/component/c;-><init>(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;Lcom/tencent/mobileqq/qqpermission/QQPermission;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToMainThread(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
