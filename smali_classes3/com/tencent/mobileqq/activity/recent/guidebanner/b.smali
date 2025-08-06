.class public Lcom/tencent/mobileqq/activity/recent/guidebanner/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/common/app/AppInterface;

.field e:Lcom/tencent/mobileqq/activity/recent/guidebanner/c;

.field private f:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

.field h:Lcom/tencent/mobileqq/activity/recent/guidebanner/e;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/e;->a:Lcom/tencent/mobileqq/activity/recent/guidebanner/e;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->h:Lcom/tencent/mobileqq/activity/recent/guidebanner/e;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->d:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/c;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/c;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->e:Lcom/tencent/mobileqq/activity/recent/guidebanner/c;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method a()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "hideNewerGuideBanner"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "NewerGuideBannerManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->d:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/INewerGuideHelper;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/INewerGuideHelper;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->d:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/INewerGuideHelper;->hideNewerGuideBanner(Lmqq/app/AppRuntime;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method b(Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->d:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    iget-object p1, p1, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;->uint32_banner_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "isNeedShow flag = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "NewerGuideBannerManager"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    return v0

    .line 42
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->d:Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v4, 0x2

    .line 49
    if-ne p1, v4, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->h:Lcom/tencent/mobileqq/activity/recent/guidebanner/e;

    .line 52
    .line 53
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/e;->e(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move v0, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->h:Lcom/tencent/mobileqq/activity/recent/guidebanner/e;

    .line 59
    .line 60
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/e;->a(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    cmp-long p1, v4, v6

    .line 67
    .line 68
    if-gtz p1, :cond_2

    .line 69
    .line 70
    move v0, v3

    .line 71
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "isNeedShow closeTime = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    return v0
.end method

.method c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->f:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;->uint32_banner_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->f:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

    .line 14
    .line 15
    iget-object v0, v0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;->uint32_banner_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->f:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

    .line 25
    .line 26
    iget-object v0, v0, Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;->uint32_banner_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->d:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/INewerGuideHelper;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/INewerGuideHelper;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->d:Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/INewerGuideHelper;->getNewerGuideHandler(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerHandler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerHandler;->E2()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method e()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "showNewerGuideBanner called"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "NewerGuideBannerManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->d:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->f:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-class v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/INewerGuideHelper;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/INewerGuideHelper;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->d:Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->f:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/activity/recent/guidebanner/INewerGuideHelper;->showNewerGuideBanner(Lcom/tencent/common/app/AppInterface;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method f(Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->f:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->b(Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "showNewerGuideBannerIfNeed needShow -> "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "NewerGuideBannerManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->a()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->e()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "onDestroy, instance manager -> "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "NewerGuideBannerManager"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->d:Lcom/tencent/common/app/AppInterface;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->e:Lcom/tencent/mobileqq/activity/recent/guidebanner/c;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->d:Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->e:Lcom/tencent/mobileqq/activity/recent/guidebanner/c;

    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/b;->f:Ltencent/im/oidb/cmd0x59f/oidb_0x59f$Guidelines_8410;

    .line 62
    .line 63
    return-void
.end method
