.class public Lyj2/a;
.super Lcom/tencent/mobileqq/onlinestatus/w;
.source "P"


# instance fields
.field private k:Z

.field private l:Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;

.field private m:Lyj2/c;


# direct methods
.method public constructor <init>(JLcom/tencent/mobileqq/onlinestatus/w$a;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/onlinestatus/w;-><init>(JLcom/tencent/mobileqq/onlinestatus/w$a;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lyj2/a;->k:Z

    .line 6
    .line 7
    new-instance p1, Lyj2/a$d;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lyj2/a$d;-><init>(Lyj2/a;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lyj2/a;->m:Lyj2/c;

    .line 13
    .line 14
    invoke-virtual {p4, p1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic k(Lyj2/a;Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyj2/a;->l:Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic l(Lyj2/a;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->i:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lyj2/a;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lyj2/a;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->i:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lyj2/a;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lyj2/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic q(Lyj2/a;)Lcom/tencent/mobileqq/onlinestatus/w$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->f:Lcom/tencent/mobileqq/onlinestatus/w$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lyj2/a;)Lcom/tencent/mobileqq/onlinestatus/w$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->f:Lcom/tencent/mobileqq/onlinestatus/w$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lyj2/a;->k:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 7
    .line 8
    const-string/jumbo v0, "biz_src_SQ_onlineStatus_weather"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onlineStatus_weather"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->GROUP_LOCATION:[Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Lyj2/a$a;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lyj2/a$a;-><init>(Lyj2/a;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/onlinestatus/w;->c()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lyj2/a;->k:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 9
    .line 10
    const-string/jumbo v1, "biz_src_SQ_onlineStatus_weather"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onlineStatus_weather"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/w;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->GROUP_LOCATION:[Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Lyj2/a$b;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lyj2/a$b;-><init>(Lyj2/a;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    const-string/jumbo v0, "OnlineStatusWeatherDisplayInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/mobileqq/config/business/ag;->a:Lcom/tencent/mobileqq/config/business/ag;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/config/business/ag;->a()Lcom/tencent/mobileqq/config/business/ae;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v2, v1, Lcom/tencent/mobileqq/config/business/ae;->d:Lmj2/b;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Lmj2/b;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->d0(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/config/business/ae;->d:Lmj2/b;

    .line 39
    .line 40
    iget-object v1, v1, Lmj2/b;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/af;->r0(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "0X800AF98"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bv;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public f(ZLcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lyj2/a;->s(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 8
    .line 9
    const-string/jumbo v0, "biz_src_SQ_onlineStatus_weather"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onlineStatus_weather"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->GROUP_LOCATION:[Ljava/lang/String;

    .line 25
    .line 26
    new-instance v1, Lyj2/a$c;

    .line 27
    .line 28
    invoke-direct {v1, p0, p2}, Lyj2/a$c;-><init>(Lyj2/a;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/onlinestatus/w;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->i:Lmqq/app/AppRuntime;

    .line 5
    .line 6
    iget-object v1, p0, Lyj2/a;->m:Lyj2/c;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const v1, 0x7f123718

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->d:Z

    .line 14
    .line 15
    iget-object v0, p0, Lyj2/a;->l:Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lyj2/a;->l:Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/af;->j(Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v0, "OnlineStatusWeatherDisplayInfo"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/w;->i:Lmqq/app/AppRuntime;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/onlinestatus/bs;->N(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Z)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/w;->b:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public s(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "online_status_permission_item"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/w;->i:Lmqq/app/AppRuntime;

    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 26
    .line 27
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/manager/f;

    .line 28
    .line 29
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    iget-object v2, p0, Lyj2/a;->l:Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->K(ILandroid/content/Intent;Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
