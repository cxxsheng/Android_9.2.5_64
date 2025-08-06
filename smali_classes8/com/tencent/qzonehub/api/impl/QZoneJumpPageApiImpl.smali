.class public Lcom/tencent/qzonehub/api/impl/QZoneJumpPageApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQZoneJumpPageApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "QZoneJumpPageApiImpl"


# instance fields
.field private mAccountRuntime:Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

.field private mQZoneApiProxy:Lcom/tencent/qzonehub/api/IQZoneApiProxy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qzonehub/api/impl/QZoneJumpPageApiImpl;->mQZoneApiProxy:Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qzonehub/api/impl/QZoneJumpPageApiImpl;->mAccountRuntime:Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 8
    .line 9
    return-void
.end method

.method private getAccountRuntime()Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QZoneJumpPageApiImpl;->mAccountRuntime:Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qzonehub/api/impl/QZoneJumpPageApiImpl;->mAccountRuntime:Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QZoneJumpPageApiImpl;->mAccountRuntime:Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 16
    .line 17
    return-object v0
.end method

.method private getApiProxy()Lcom/tencent/qzonehub/api/IQZoneApiProxy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QZoneJumpPageApiImpl;->mQZoneApiProxy:Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qzonehub/api/impl/QZoneJumpPageApiImpl;->mQZoneApiProxy:Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QZoneJumpPageApiImpl;->mQZoneApiProxy:Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 16
    .line 17
    return-object v0
.end method

.method private isCurrentLoginUser(J)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qzonehub/api/impl/QZoneJumpPageApiImpl;->getAccountRuntime()Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method


# virtual methods
.method public isCallToProfileCard(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 18
    .line 19
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, p1, v2}, Lcom/tencent/qzonehub/api/IQZoneApiProxy;->needShowQzoneFrame(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "[isCallToProfileCard] isShowQzoneFrame: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, " | isStudyMode = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "QZoneJumpPageApiImpl"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v1, 0x0

    .line 72
    :goto_0
    return v1
.end method

.method public isNewQConciseFragment(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qzonehub/api/impl/QZoneJumpPageApiImpl;->getApiProxy()Lcom/tencent/qzonehub/api/IQZoneApiProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lcom/tencent/qzonehub/api/IQZoneApiProxy;->getExpContentInSimpleUI()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "exp_shouq_dongtai_jianjie_B"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public jumpToQQProfileCardIntent(JI)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qzonehub/api/impl/QZoneJumpPageApiImpl;->isCurrentLoginUser(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1, p2}, Lcom/qzone/util/aq;->b(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x3c

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v0, 0x3d

    .line 19
    .line 20
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    iput p3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 30
    .line 31
    const/16 p1, 0x7d

    .line 32
    .line 33
    if-ne p3, p1, :cond_2

    .line 34
    .line 35
    const/16 p1, 0x60

    .line 36
    .line 37
    iput p1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    iput p1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->subSourceId:I

    .line 41
    .line 42
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    const-string/jumbo p2, "QZoneJumpPageApiImpl"

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "jump to qq profile card failed!"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void
.end method
