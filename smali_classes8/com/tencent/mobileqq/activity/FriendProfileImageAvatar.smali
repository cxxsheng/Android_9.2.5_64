.class public Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;
.super Lcom/tencent/mobileqq/activity/cg;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/HttpDownloadUtil$b;
.implements Landroid/os/Handler$Callback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Lmqq/os/MqqHandler;

.field D:Z

.field E:Ljava/lang/String;

.field F:I

.field G:Z

.field H:Z

.field private I:Z

.field private J:Lcom/tencent/mobileqq/avatar/observer/a;

.field private K:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

.field m:Ljava/net/URL;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/cg;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->G:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->H:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->I:Z

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$a;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->J:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 6
    new-instance v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$b;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$b;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->K:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->m:Ljava/net/URL;

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->D:Z

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/utils/ad;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/utils/ad;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->C:Lmqq/os/MqqHandler;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V
    .locals 4

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/cg;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->G:Z

    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->H:Z

    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->I:Z

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$a;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->J:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 15
    new-instance p1, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$b;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->K:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 16
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->I:Z

    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->m:Ljava/net/URL;

    .line 18
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->D:Z

    .line 19
    new-instance p1, Lcom/tencent/mobileqq/utils/ad;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/tencent/mobileqq/utils/ad;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->C:Lmqq/os/MqqHandler;

    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->w(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->v(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static u()Z
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "Q.profilecard.Avatar"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "enableUseSettingUrl appRuntime is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 22
    .line 23
    const-string/jumbo v4, "all"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 31
    .line 32
    const-string/jumbo v3, "qq_avatar_enable_setting_hd_url"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "enableUseSettingUrl: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v0
.end method

.method private static v(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;
    .locals 4

    .line 1
    const-string/jumbo v0, "Q.profilecard.Avatar"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    const-string/jumbo v3, "proavatar_profilecard_find_setting_fix"

    .line 14
    .line 15
    .line 16
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-class v2, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 29
    .line 30
    invoke-interface {v2, v1, p1}, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;->getAvatarInfoSetting(ILjava/lang/String;)Lcom/tencent/mobileqq/data/Setting;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_0
    const-string/jumbo v2, "findSetting switch: false"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/data/Setting;

    .line 44
    .line 45
    invoke-static {p0, v2, p1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/tencent/mobileqq/data/Setting;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    return-object p0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    const-string/jumbo p1, "findSetting exception"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method private w(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->y(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/cg;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->refreshFace(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private y(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/cg;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 22
    .line 23
    const-string/jumbo v1, "0"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getFullGuildUserUserAvatarUrl(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const-string/jumbo v4, "onGetHeadInfo: tinyId="

    .line 42
    .line 43
    .line 44
    aput-object v4, v1, v3

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aput-object p1, v1, v3

    .line 48
    .line 49
    const-string/jumbo v3, ",uin:"

    .line 50
    .line 51
    .line 52
    aput-object v3, v1, v2

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aput-object p1, v1, v3

    .line 56
    .line 57
    const-string/jumbo v3, "Q.profilecard.Avatar"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->D:Z

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    const/16 v1, 0x10

    .line 74
    .line 75
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->t(Ljava/lang/String;BLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "onHttpStart() url = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "Q.profilecard.Avatar"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->m:Ljava/net/URL;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput v1, p1, Landroid/os/Message;->what:I

    .line 67
    .line 68
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->C:Lmqq/os/MqqHandler;

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;JJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->m:Ljava/net/URL;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->C:Lmqq/os/MqqHandler;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->C:Lmqq/os/MqqHandler;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput v1, p1, Landroid/os/Message;->what:I

    .line 74
    .line 75
    long-to-float p4, p4

    .line 76
    long-to-float p2, p2

    .line 77
    div-float/2addr p4, p2

    .line 78
    const/high16 p2, 0x42c80000    # 100.0f

    .line 79
    .line 80
    mul-float/2addr p4, p2

    .line 81
    float-to-int p2, p4

    .line 82
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->C:Lmqq/os/MqqHandler;

    .line 85
    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->I:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/cg;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->K:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->J:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->C:Lmqq/os/MqqHandler;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->C:Lmqq/os/MqqHandler;

    .line 53
    .line 54
    return-void
.end method

.method public e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public h(I)Lcom/tencent/mobileqq/activity/cg$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/cg$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/cg;->h:Lcom/tencent/mobileqq/activity/cg$b;

    .line 21
    .line 22
    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const-string/jumbo v2, "Q.profilecard.Avatar"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq v0, v1, :cond_b

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eq v0, v3, :cond_9

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v7, 0x3

    .line 39
    if-eq v0, v7, :cond_6

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    if-eq v0, v4, :cond_5

    .line 43
    .line 44
    if-eq v0, v6, :cond_1

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "MSG_DOWNLOAD_HD_AVATAR "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 78
    .line 79
    instance-of v0, p1, Lcom/tencent/mobileqq/data/Setting;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    move-object v5, p1

    .line 84
    check-cast v5, Lcom/tencent/mobileqq/data/Setting;

    .line 85
    .line 86
    :cond_3
    if-eqz v5, :cond_4

    .line 87
    .line 88
    iget-object p1, v5, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->E:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    iget-object p1, v5, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->E:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, v5, Lcom/tencent/mobileqq/data/Setting;->uin:Ljava/lang/String;

    .line 103
    .line 104
    iget-byte v2, v5, Lcom/tencent/mobileqq/data/Setting;->bFaceFlags:B

    .line 105
    .line 106
    invoke-virtual {p0, v0, v2, p1}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->t(Ljava/lang/String;BLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_d

    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "MSG_DOWNLOAD_HD_AVATAR | has download path = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->E:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->s(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v8, "end result : "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v8, p1, Landroid/os/Message;->arg1:I

    .line 167
    .line 168
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/cg;->h:Lcom/tencent/mobileqq/activity/cg$b;

    .line 179
    .line 180
    const/16 v2, 0x64

    .line 181
    .line 182
    iput v2, v0, Lcom/tencent/mobileqq/activity/cg$b;->e:I

    .line 183
    .line 184
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/cg$b;->f:Z

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->z(Lcom/tencent/mobileqq/activity/cg$b;)V

    .line 187
    .line 188
    .line 189
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 190
    .line 191
    if-ne p1, v1, :cond_8

    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/cg;->h:Lcom/tencent/mobileqq/activity/cg$b;

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/cg;->o(Lcom/tencent/mobileqq/activity/cg$b;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/cg;->h:Lcom/tencent/mobileqq/activity/cg$b;

    .line 200
    .line 201
    iput v6, p1, Lcom/tencent/mobileqq/activity/cg$b;->d:I

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/cg;->o(Lcom/tencent/mobileqq/activity/cg$b;)V

    .line 204
    .line 205
    .line 206
    iget p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->F:I

    .line 207
    .line 208
    if-ge p1, v7, :cond_d

    .line 209
    .line 210
    add-int/2addr p1, v1

    .line 211
    iput p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->F:I

    .line 212
    .line 213
    iput-object v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->E:Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v5, "start progress : "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 234
    .line 235
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/cg;->h:Lcom/tencent/mobileqq/activity/cg$b;

    .line 246
    .line 247
    iput v4, p1, Lcom/tencent/mobileqq/activity/cg$b;->e:I

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/cg;->o(Lcom/tencent/mobileqq/activity/cg$b;)V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v4, "refresh progress : "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget v4, p1, Landroid/os/Message;->arg1:I

    .line 271
    .line 272
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/cg;->h:Lcom/tencent/mobileqq/activity/cg$b;

    .line 283
    .line 284
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 285
    .line 286
    iput p1, v0, Lcom/tencent/mobileqq/activity/cg$b;->e:I

    .line 287
    .line 288
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/cg;->o(Lcom/tencent/mobileqq/activity/cg$b;)V

    .line 289
    .line 290
    .line 291
    :cond_d
    :goto_0
    return v1
.end method

.method public i()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/cg;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/cg;->h:Lcom/tencent/mobileqq/activity/cg$b;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/cg$b;->g:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/cg;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/cg;->h:Lcom/tencent/mobileqq/activity/cg$b;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/cg$b;->g:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    :goto_0
    return-object v0
.end method

.method public j(Lcom/tencent/mobileqq/activity/cg$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/cg;->h:Lcom/tencent/mobileqq/activity/cg$b;

    .line 17
    .line 18
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/activity/cg$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/cg$b;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/cg;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCustomFaceFilePath(ZLjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/cg$b;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getFHDAvatarPath(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/cg$b;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->z(Lcom/tencent/mobileqq/activity/cg$b;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/cg;->h:Lcom/tencent/mobileqq/activity/cg$b;

    .line 42
    .line 43
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->I:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/cg;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->K:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->J:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public m(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-lez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/activity/cg;->f:I

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->h(I)Lcom/tencent/mobileqq/activity/cg$b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/cg;->h:Lcom/tencent/mobileqq/activity/cg$b;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->x(Lcom/tencent/mobileqq/activity/cg$b;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/cg;->h:Lcom/tencent/mobileqq/activity/cg$b;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/cg;->o(Lcom/tencent/mobileqq/activity/cg$b;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method s(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "Q.profilecard.Avatar"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-array v0, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    const-string/jumbo v4, "downloadHDAvatar"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4, v0}, Lcom/tencent/mobileqq/nearby/l;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->H:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "downloadHDAvatar makingHDUrl return 1"

    .line 33
    .line 34
    .line 35
    new-array v0, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v3, p1, v0}, Lcom/tencent/mobileqq/nearby/l;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$5;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$5;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method t(Ljava/lang/String;BLjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->D:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/cg;->h:Lcom/tencent/mobileqq/activity/cg$b;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/cg$b;->f:Z

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/cg;->o(Lcom/tencent/mobileqq/activity/cg$b;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->G:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "Q.profilecard.Avatar"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "downloadHDAvatar is downloading and return 1"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$6;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$6;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;Ljava/lang/String;BLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method x(Lcom/tencent/mobileqq/activity/cg$b;Z)V
    .locals 6

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/activity/cg$b;->d:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->D:Z

    .line 8
    .line 9
    if-nez v3, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->D:Z

    .line 16
    .line 17
    new-instance v3, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$1;

    .line 18
    .line 19
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$1;-><init>(Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;Lcom/tencent/mobileqq/activity/cg$b;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget v3, p1, Lcom/tencent/mobileqq/activity/cg$b;->d:I

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    iput v2, p1, Lcom/tencent/mobileqq/activity/cg$b;->d:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-nez p2, :cond_3

    .line 35
    .line 36
    if-ne v3, v1, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    iput v1, p1, Lcom/tencent/mobileqq/activity/cg$b;->d:I

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->C:Lmqq/os/MqqHandler;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    const-wide/16 v3, 0x190

    .line 46
    .line 47
    invoke-virtual {v2, v1, v3, v4}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "load: uin="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/cg$b;->g:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ",state="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget p1, p1, Lcom/tencent/mobileqq/activity/cg$b;->d:I

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, ", bState="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, ", bGetHeadInfo="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->D:Z

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, ", isFromClickEvent="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo p2, "Q.profilecard.Avatar"

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x2

    .line 120
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method declared-synchronized z(Lcom/tencent/mobileqq/activity/cg$b;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p1, Lcom/tencent/mobileqq/activity/cg$b;->d:I

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/cg$b;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    iput v1, p1, Lcom/tencent/mobileqq/activity/cg$b;->d:I

    .line 15
    .line 16
    iput-boolean v2, p1, Lcom/tencent/mobileqq/activity/cg$b;->f:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->C:Lmqq/os/MqqHandler;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/cg$b;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    iput v1, p1, Lcom/tencent/mobileqq/activity/cg$b;->d:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iput v2, p1, Lcom/tencent/mobileqq/activity/cg$b;->d:I

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const-string/jumbo v1, "Q.profilecard.Avatar"

    .line 48
    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "updateState: uin="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/cg$b;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, ",state="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget p1, p1, Lcom/tencent/mobileqq/activity/cg$b;->d:I

    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, ", beforeState="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 v0, 0x2

    .line 91
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_3
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    monitor-exit p0

    .line 98
    throw p1
.end method
