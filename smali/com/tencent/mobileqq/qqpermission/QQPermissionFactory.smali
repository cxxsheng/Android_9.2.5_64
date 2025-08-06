.class public Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "QQPermissionFactory"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static convertAnnotationConfig(Lcom/tencent/mobileqq/qqpermission/annotation/QQPermissionConfig;)Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqpermission/annotation/QQPermissionConfig;->id()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqpermission/annotation/QQPermissionConfig;->scene()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static getQQPermission(Landroid/app/Activity;)Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/tencent/mobileqq/qqpermission/annotation/QQPermissionConfig;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqpermission/annotation/QQPermissionConfig;

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->convertAnnotationConfig(Lcom/tencent/mobileqq/qqpermission/annotation/QQPermissionConfig;)Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    move-result-object p0

    return-object p0
.end method

.method private static getQQPermission(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string/jumbo v3, "QQPermissionFactory"

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    if-nez p0, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo p1, "getQQPermission: activity or fragment is null"

    aput-object p1, p0, v1

    .line 8
    invoke-static {v3, p0}, Lcom/tencent/mobileqq/qqpermission/util/QPLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    if-nez p2, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo p1, "getQQPermission: BusinessConfig is null"

    aput-object p1, p0, v1

    .line 9
    invoke-static {v3, p0}, Lcom/tencent/mobileqq/qqpermission/util/QPLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 10
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/QQPermission;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    .line 11
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->setBusinessConfig(Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)V

    return-object v0
.end method

.method public static getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    move-result-object p0

    return-object p0
.end method

.method public static getQQPermission(Landroidx/fragment/app/Fragment;)Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .locals 2

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/tencent/mobileqq/qqpermission/annotation/QQPermissionConfig;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqpermission/annotation/QQPermissionConfig;

    const/4 v1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->convertAnnotationConfig(Lcom/tencent/mobileqq/qqpermission/annotation/QQPermissionConfig;)Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    move-result-object p0

    return-object p0
.end method

.method public static getQQPermission(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    move-result-object p0

    return-object p0
.end method
