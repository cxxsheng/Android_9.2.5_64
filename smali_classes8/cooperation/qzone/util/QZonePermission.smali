.class public Lcooperation/qzone/util/QZonePermission;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getRealPluginActivity(Landroid/app/Activity;)Landroid/app/Activity;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcooperation/qzone/QzonePluginProxyActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcooperation/qzone/QzonePluginProxyActivity;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcooperation/qzone/QzonePluginProxyActivity;->getRealPluginActivity()Lcom/tencent/mobileqq/pluginsdk/IPluginActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/app/Activity;

    .line 16
    .line 17
    :cond_1
    return-object p0
.end method

.method private static requestPermissions(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V
    .locals 2

    .line 5
    invoke-static {p0}, Lcooperation/qzone/util/QZonePermission;->getRealPluginActivity(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    const-string/jumbo v1, "biz_src_qzone"

    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 8
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    const-string/jumbo v0, "android.permission.ACCESS_MEDIA_LOCATION"

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    return-void
.end method

.method public static requestPermissions(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string/jumbo v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 1
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 2
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    .line 3
    :cond_2
    :goto_0
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_3

    .line 4
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, p1, p2}, Lcooperation/qzone/util/QZonePermission;->requestPermissions(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    :cond_3
    return v0
.end method

.method public static requestStoragePermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;Ljava/lang/String;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-static {p0, p1, p2}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermissionForPluginActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/util/QZonePermission$1;

    invoke-direct {v0}, Lcooperation/qzone/util/QZonePermission$1;-><init>()V

    invoke-static {p0, v0, p1}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static requestStoragePermissionForPluginActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_2
    :goto_0
    invoke-static {p0, p2, p1}, Lcooperation/qzone/util/QZonePermission;->requestPermissions(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 27
    .line 28
    .line 29
    return v0
.end method
